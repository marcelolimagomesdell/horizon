# ============================================================
# Connectivity Check - Workspace ONE / Okta / Dell
# Organized by protocol and port groups
# HTML color-coded report + traceroute
# Created by marcelo.limagomes@dell.com
# ============================================================

# ---------------- ORGANIZED CONFIGURATION ----------------

    $TcpServers = @(
    "lb-redirect-www-pc1.dell.com"
    "lb-redirect-www-ps3.dell.com"
    "wss.workspaceone.com"
    "hub-services.vmwservices.com"
    "okta.com"
    "mtls.okta.com"
    "oktapreview.com"
    "mtls.oktapreview.com"
    "oktacdn.com"
    "okta-emea.com"
    "mtls.okta-emea.com"
    "kerberos.okta.com"
    "kerberos.okta-emea.com"
    "kerberos.oktapreview.com"
    "okta-gov.com"
    "mtls.okta-gov.com"
    "okta.mil"
    "mtls.okta.mil"
    "awsglobalaccelerator.com"
    "myaccess.dell.com"
    "dell.customdomains.okta.com"
    "ok2-custom-crtrs.okta.com"
    "ok2-custom-crtrs.oktaedge.okta.com"
    "myaccess-uat.dell.com"
    "dell.customdomains.oktapreview.com"
    "op3-custom-crtrs.oktapreview.com"
    "op3-custom-crtrs.oktaedge.oktapreview.com"
    "myappsuag-osp-podc-pc1.us.dell.com"
    "myappsdr-osp-podc-pc1.us.dell.com"
    "myappsuag-osp-podc-ps3.us.dell.com"
    "myappsdr-osp-podc-ps3.us.dell.com"
    "myappsuag-osp-poda-pc1.us.dell.com"
    "myappsdr-osp-poda-pc1.us.dell.com"
    "myappsuag-osp-poda-ps3.us.dell.com"
    "myappsdr-osp-poda-ps3.us.dell.com"
    "myappsuag-osp-poda-las.us.dell.com"
    "myappsdr-osp-poda-las.us.dell.com"
    "myappsuag-osp-poda-atl.us.dell.com"
    "myappsdr-osp-poda-atl.us.dell.com"
    )

# UDP servers
$UdpServers = @(
    "myappsuag-osp-podc-pc1.us.dell.com"
    "myappsdr-osp-podc-pc1.us.dell.com"
    "myappsuag-osp-podc-ps3.us.dell.com"
    "myappsdr-osp-podc-ps3.us.dell.com"
    "myappsuag-osp-poda-pc1.us.dell.com"
    "myappsdr-osp-poda-pc1.us.dell.com"
    "myappsuag-osp-poda-ps3.us.dell.com"
    "myappsdr-osp-poda-ps3.us.dell.com"
    "myappsuag-osp-poda-las.us.dell.com"
    "myappsdr-osp-poda-las.us.dell.com"
    "myappsuag-osp-poda-atl.us.dell.com"
    "myappsdr-osp-poda-atl.us.dell.com"
    )

# Port 443 servers
$Port443Servers = @(
    "lb-redirect-www-pc1.dell.com"
    "lb-redirect-www-ps3.dell.com"
    "wss.workspaceone.com"
    "hub-services.vmwservices.com"
    "okta.com"
    "mtls.okta.com"
    "oktapreview.com"
    "mtls.oktapreview.com"
    "oktacdn.com"
    "okta-emea.com"
    "mtls.okta-emea.com"
    "kerberos.okta.com"
    "kerberos.okta-emea.com"
    "kerberos.oktapreview.com"
    "okta-gov.com"
    "mtls.okta-gov.com"
    "okta.mil"
    "mtls.okta.mil"
    "awsglobalaccelerator.com"
    "myaccess.dell.com"
    "dell.customdomains.okta.com"
    "ok2-custom-crtrs.okta.com"
    "ok2-custom-crtrs.oktaedge.okta.com"
    "myaccess-uat.dell.com"
    "dell.customdomains.oktapreview.com"
    "op3-custom-crtrs.oktapreview.com"
    "op3-custom-crtrs.oktaedge.oktapreview.com"
    "myappsuag-osp-podc-pc1.us.dell.com"
    "myappsdr-osp-podc-pc1.us.dell.com"
    "myappsuag-osp-podc-ps3.us.dell.com"
    "myappsdr-osp-podc-ps3.us.dell.com"
    "myappsuag-osp-poda-pc1.us.dell.com"
    "myappsdr-osp-poda-pc1.us.dell.com"
    "myappsuag-osp-poda-ps3.us.dell.com"
    "myappsdr-osp-poda-ps3.us.dell.com"
    "myappsuag-osp-poda-las.us.dell.com"
    "myappsdr-osp-poda-las.us.dell.com"
    "myappsuag-osp-poda-atl.us.dell.com"
    "myappsdr-osp-poda-atl.us.dell.com"
    )

# Port 80 servers
$Port80Servers = @(
    "lb-redirect-www-pc1.dell.com"
    "lb-redirect-www-ps3.dell.com"
    "wss.workspaceone.com"
    "hub-services.vmwservices.com"
    "okta.com"
    "mtls.okta.com"
    "oktapreview.com"
    "mtls.oktapreview.com"
    "oktacdn.com"
    "okta-emea.com"
    "mtls.okta-emea.com"
    "kerberos.okta.com"
    "kerberos.okta-emea.com"
    "kerberos.oktapreview.com"
    "okta-gov.com"
    "mtls.okta-gov.com"
    "okta.mil"
    "mtls.okta.mil"
    "awsglobalaccelerator.com"
    "myaccess.dell.com"
    "dell.customdomains.okta.com"
    "ok2-custom-crtrs.okta.com"
    "ok2-custom-crtrs.oktaedge.okta.com"
    "myaccess-uat.dell.com"
    "dell.customdomains.oktapreview.com"
    "op3-custom-crtrs.oktapreview.com"
    "op3-custom-crtrs.oktaedge.oktapreview.com"
    "myappsuag-osp-podc-pc1.us.dell.com"
    "myappsdr-osp-podc-pc1.us.dell.com"
    "myappsuag-osp-podc-ps3.us.dell.com"
    "myappsdr-osp-podc-ps3.us.dell.com"
    "myappsuag-osp-poda-pc1.us.dell.com"
    "myappsdr-osp-poda-pc1.us.dell.com"
    "myappsuag-osp-poda-ps3.us.dell.com"
    "myappsdr-osp-poda-ps3.us.dell.com"
    "myappsuag-osp-poda-las.us.dell.com"
    "myappsdr-osp-poda-las.us.dell.com"
    "myappsuag-osp-poda-atl.us.dell.com"
    "myappsdr-osp-poda-atl.us.dell.com"
    )

# Port 8443 servers
$Port8443Servers = @(
    "myappsuag-osp-podc-pc1.us.dell.com"
    "myappsdr-osp-podc-pc1.us.dell.com"
    "myappsuag-osp-podc-ps3.us.dell.com"
    "myappsdr-osp-podc-ps3.us.dell.com"
    "myappsuag-osp-poda-pc1.us.dell.com"
    "myappsdr-osp-poda-pc1.us.dell.com"
    "myappsuag-osp-poda-ps3.us.dell.com"
    "myappsdr-osp-poda-ps3.us.dell.com"
    "myappsuag-osp-poda-las.us.dell.com"
    "myappsdr-osp-poda-las.us.dell.com"
    "myappsuag-osp-poda-atl.us.dell.com"
    "myappsdr-osp-poda-atl.us.dell.com"
    )

# Traceroute targets
$TracerouteServers = @(
    "myappsuag-osp-podc-pc1.us.dell.com"
    "myappsuag-osp-podc-ps3.us.dell.com"
    "myappsuag-osp-poda-pc1.us.dell.com"
    "myappsuag-osp-poda-ps3.us.dell.com"
    )

# ---------------- OUTPUT ----------------

$Desktop = [Environment]::GetFolderPath("Desktop")
$OutputFile = Join-Path $Desktop "Connectivity_Result_WorkspaceONE_OKTA.html"

# ---------------- PROGRESS CONTROL ----------------

$TotalSteps  = 4
$CurrentStep = 0

# ---------------- FUNCTIONS ----------------

function Test-TCP {
    param (
        [string]$TargetHost,
        [int]$Port
    )
    try {
        $tcp = New-Object System.Net.Sockets.TcpClient
        $iar = $tcp.BeginConnect($TargetHost,$Port,$null,$null)
        $ok  = $iar.AsyncWaitHandle.WaitOne(3000,$false)
        $tcp.Close()
        return $ok
    }
    catch {
        return $false
    }
}

function Test-UDP {
    param (
        [string]$TargetHost,
        [int]$Port
    )
    try {
        $udp = New-Object System.Net.Sockets.UdpClient
        $udp.Connect($TargetHost,$Port)
        $bytes = [Text.Encoding]::ASCII.GetBytes("test")
        $udp.Send($bytes,$bytes.Length) | Out-Null
        $udp.Close()
        return "Not required (UDP)"
    }
    catch {
        return "Blocked"
    }
}

function Run-Traceroute {
    param (
        [string]$TargetHost
    )
    try {
        return (tracert -d $TargetHost | Out-String)
    }
    catch {
        return "Traceroute failed."
    }
}

# ---------------- HTML HEADER ----------------

$Html = @"
<html>
<head>
<title>Connectivity Check - Workspace ONE / Okta</title>
<style>
body { font-family: Arial; margin: 20px; }
table { border-collapse: collapse; width: 100%; margin-bottom: 25px; }
th, td { border: 1px solid #ccc; padding: 8px; }
th { background-color: #f2f2f2; }
.allowed { background-color: #c6efce; color: #006100; font-weight: bold; }
.blocked { background-color: #ffc7ce; color: #9c0006; font-weight: bold; }
.informational { background-color: #d9edf7; color: #31708f; font-weight: bold; }
pre { background-color: #f8f8f8; padding: 10px; border: 1px solid #ccc; }
</style>
</head>
<body>

<h2>Connectivity Check – Workspace ONE / Okta / Dell</h2>
<p>Generated on: $(Get-Date)</p>

<p>
<b>Status legend:</b><br>
✅ <b>Allowed</b> – Connection is working correctly.<br>
❌ <b>Blocked</b> – Connection is blocked or failing.<br>
ℹ️ <b>Not required (UDP)</b> – Informational only. UDP does not require a handshake.
</p>

<table>
<tr>
<th>Address</th>
<th>Protocol</th>
<th>Port</th>
<th>Status</th>
</tr>
"@

# ---------------- TCP TESTS ----------------

$CurrentStep++
Write-Progress -Activity "Connectivity Check" `
    -Status "Testing TCP connectivity" `
    -PercentComplete (($CurrentStep / $TotalSteps) * 100)

foreach ($ServerName in $TcpServers) {
    foreach ($Port in @(80,443,8443)) {

        if (
            ($Port -eq 80  -and $Port80Servers  -contains $ServerName) -or
            ($Port -eq 443  -and $Port443Servers  -contains $ServerName) -or
            ($Port -eq 8443 -and $Port8443Servers -contains $ServerName)
        ) {
            Write-Progress -Activity "Connectivity Check" `
                -Status "TCP: $ServerName on port $Port" `
                -PercentComplete (($CurrentStep / $TotalSteps) * 100)

            $Result = if (Test-TCP -TargetHost $ServerName -Port $Port) { "Allowed" } else { "Blocked" }
            $Class  = if ($Result -eq "Allowed") { "allowed" } else { "blocked" }

            $Html += "<tr><td>*.$ServerName</td><td>TCP</td><td>$Port</td><td class='$Class'>$Result</td></tr>"
        }
    }
}

# ---------------- UDP TESTS ----------------

$CurrentStep++
Write-Progress -Activity "Connectivity Check" `
    -Status "Testing UDP connectivity (informational)" `
    -PercentComplete (($CurrentStep / $TotalSteps) * 100)

foreach ($ServerName in $UdpServers) {
    foreach ($Port in @(443,8443)) {

        if (
            ($Port -eq 443  -and $Port443Servers  -contains $ServerName) -or
            ($Port -eq 8443 -and $Port8443Servers -contains $ServerName)
        ) {
            Write-Progress -Activity "Connectivity Check" `
                -Status "UDP: $ServerName on port $Port" `
                -PercentComplete (($CurrentStep / $TotalSteps) * 100)

            $Result = Test-UDP -TargetHost $ServerName -Port $Port
            $Class  = if ($Result -eq "Blocked") { "blocked" } else { "informational" }

            $Html += "<tr><td>*.$ServerName</td><td>UDP</td><td>$Port</td><td class='$Class'>$Result</td></tr>"
        }
    }
}

$Html += "</table><h2>Traceroute Results</h2>"

# ---------------- TRACEROUTE ----------------

$CurrentStep++
Write-Progress -Activity "Connectivity Check" `
    -Status "Running traceroute tests" `
    -PercentComplete (($CurrentStep / $TotalSteps) * 100)

foreach ($ServerName in $TracerouteServers) {

    Write-Progress -Activity "Connectivity Check" `
        -Status "Traceroute to $ServerName" `
        -PercentComplete (($CurrentStep / $TotalSteps) * 100)

    $Html += "<h3>Traceroute to $ServerName</h3><pre>$(Run-Traceroute -TargetHost $ServerName)</pre>"
}

# ---------------- FINALIZE ----------------

Write-Progress -Activity "Connectivity Check" -Status "Report completed" -Completed

$Html += "</body></html>"
$Html | Out-File -FilePath $OutputFile -Encoding UTF8
Start-Process $OutputFile
``