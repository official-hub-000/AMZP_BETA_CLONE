package com.vungle.ads.internal.platform;

import android.content.Context;
import android.hardware.SensorManager;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.ProxyInfo;
import android.net.Uri;
import android.os.Build;
import android.provider.Settings;
import com.ironsource.T3;
import java.net.ConnectException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.security.cert.CertificateException;
import java.util.Iterator;
import java.util.Locale;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.Result;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
public abstract class e {
    public static String a(Context context) {
        Object objM1420constructorimpl;
        String string;
        j.j(context, "context");
        try {
            Object systemService = context.getSystemService("connectivity");
            j.h(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork == null) {
                string = "none";
            } else {
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
                if (networkCapabilities == null) {
                    string = "unknown";
                } else {
                    StringBuilder sb = new StringBuilder();
                    if (networkCapabilities.hasTransport(1)) {
                        sb.append(T3.b);
                    } else if (networkCapabilities.hasTransport(0)) {
                        sb.append(T3.g);
                    } else if (networkCapabilities.hasTransport(3)) {
                        sb.append(T3.e);
                    } else {
                        sb.append("other");
                    }
                    if (networkCapabilities.hasTransport(4)) {
                        sb.append("+vpn");
                    }
                    if (connectivityManager.isActiveNetworkMetered()) {
                        sb.append("+metered");
                    }
                    string = sb.toString();
                    j.i(string, "StringBuilder().apply(builderAction).toString()");
                }
            }
            objM1420constructorimpl = Result.m1420constructorimpl(string);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        return (String) (Result.m1425isFailureimpl(objM1420constructorimpl) ? "unknown" : objM1420constructorimpl);
    }

    public static String a(Throwable th) {
        boolean z;
        if (th == null) {
            return "none";
        }
        Iterator it = kotlin.sequences.a.u0(th, d.a).iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            if (((Throwable) it.next()) instanceof CertificateException) {
                z = true;
                break;
            }
        }
        boolean z2 = th instanceof SSLHandshakeException;
        if (z2 && z) {
            return "SSL_CERT_ERROR";
        }
        if (z2) {
            return "SSL_HANDSHAKE";
        }
        if (th instanceof SSLPeerUnverifiedException) {
            return "SSL_PEER_UNVERIFIED";
        }
        if (th instanceof SSLException) {
            return "SSL_ERROR";
        }
        if (th instanceof UnknownHostException) {
            return "DNS_FAILURE";
        }
        if (th instanceof ConnectException) {
            return "CONNECT_FAILURE";
        }
        if (th instanceof SocketTimeoutException) {
            return "TIMEOUT";
        }
        if (!(th instanceof SocketException)) {
            return th.getClass().getSimpleName();
        }
        SocketException socketException = (SocketException) th;
        String message = socketException.getMessage();
        if (message != null && q.J0(message, "reset", true)) {
            return "CONNECTION_RESET";
        }
        String message2 = socketException.getMessage();
        if (message2 != null && q.J0(message2, "abort", true)) {
            return "CONNECTION_ABORT";
        }
        String message3 = socketException.getMessage();
        return (message3 == null || !q.J0(message3, "closed", true)) ? "SOCKET_ERROR" : "CONNECTION_CLOSED";
    }

    public static boolean a() {
        String lowerCase;
        String lowerCase2;
        String lowerCase3;
        String lowerCase4;
        String lowerCase5;
        String str = Build.FINGERPRINT;
        String lowerCase6 = "";
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        } else {
            lowerCase = "";
        }
        String str2 = Build.MODEL;
        if (str2 != null) {
            lowerCase2 = str2.toLowerCase(Locale.ROOT);
            j.i(lowerCase2, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        } else {
            lowerCase2 = "";
        }
        String str3 = Build.PRODUCT;
        if (str3 != null) {
            lowerCase3 = str3.toLowerCase(Locale.ROOT);
            j.i(lowerCase3, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        } else {
            lowerCase3 = "";
        }
        String str4 = Build.BRAND;
        if (str4 != null) {
            lowerCase4 = str4.toLowerCase(Locale.ROOT);
            j.i(lowerCase4, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        } else {
            lowerCase4 = "";
        }
        String str5 = Build.MANUFACTURER;
        if (str5 != null) {
            lowerCase5 = str5.toLowerCase(Locale.ROOT);
            j.i(lowerCase5, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        } else {
            lowerCase5 = "";
        }
        String str6 = Build.BOARD;
        if (str6 != null) {
            lowerCase6 = str6.toLowerCase(Locale.ROOT);
            j.i(lowerCase6, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        }
        String[] strArr = Build.SUPPORTED_ABIS;
        j.i(strArr, "SUPPORTED_ABIS");
        String lowerCase7 = t.V0(strArr, null, null, 63).toLowerCase(Locale.ROOT);
        j.i(lowerCase7, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        return q.J0(lowerCase, "generic", false) || q.J0(lowerCase, "emulator", false) || q.J0(lowerCase2, "google_sdk", false) || q.J0(lowerCase2, "emulator", false) || q.J0(lowerCase3, "sdk", false) || q.J0(lowerCase3, "vbox", false) || q.J0(lowerCase4, "generic", false) || q.J0(lowerCase5, "genymotion", false) || q.J0(lowerCase6, "nox", false) || q.J0(lowerCase7, "x86", false);
    }

    public static boolean a(ProxyInfo proxyInfo) {
        if (proxyInfo == null) {
            return false;
        }
        String host = proxyInfo.getHost();
        return (host != null && host.length() > 0 && proxyInfo.getPort() > 0) || (proxyInfo.getPacFileUrl() != null && !j.e(proxyInfo.getPacFileUrl(), Uri.EMPTY));
    }

    public static String b(Context context) {
        Object objM1420constructorimpl;
        j.j(context, "context");
        if (Build.VERSION.SDK_INT < 28) {
            return "n/a";
        }
        try {
            String string = Settings.Global.getString(context.getContentResolver(), "private_dns_mode");
            if (string == null) {
                string = "opportunistic";
            }
            if (string.equals("hostname")) {
                String string2 = Settings.Global.getString(context.getContentResolver(), "private_dns_specifier");
                if (string2 == null) {
                    string2 = "";
                }
                string = "hostname(" + string2 + ')';
            }
            objM1420constructorimpl = Result.m1420constructorimpl(string);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = "unknown";
        }
        return (String) objM1420constructorimpl;
    }

    public static int c(Context context) {
        j.j(context, "context");
        Object systemService = context.getSystemService("sensor");
        j.h(systemService, "null cannot be cast to non-null type android.hardware.SensorManager");
        return ((SensorManager) systemService).getSensorList(-1).size();
    }

    public static boolean d(Context context) {
        j.j(context, "context");
        return Settings.canDrawOverlays(context);
    }

    public static boolean e(Context context) {
        Object objM1420constructorimpl;
        boolean zA;
        j.j(context, "context");
        try {
            Object systemService = context.getSystemService("connectivity");
            j.h(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork == null) {
                zA = false;
            } else {
                LinkProperties linkProperties = connectivityManager.getLinkProperties(activeNetwork);
                zA = a(linkProperties != null ? linkProperties.getHttpProxy() : null);
            }
            objM1420constructorimpl = Result.m1420constructorimpl(Boolean.valueOf(zA));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = bool;
        }
        return ((Boolean) objM1420constructorimpl).booleanValue();
    }

    public static boolean f(Context context) {
        Object objM1420constructorimpl;
        j.j(context, "context");
        try {
            Object systemService = context.getSystemService("connectivity");
            j.h(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            Network[] allNetworks = connectivityManager.getAllNetworks();
            j.i(allNetworks, "cm.allNetworks");
            boolean z = false;
            for (Network network : allNetworks) {
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
                if (networkCapabilities != null && networkCapabilities.hasTransport(4)) {
                    z = true;
                    break;
                }
            }
            objM1420constructorimpl = Result.m1420constructorimpl(Boolean.valueOf(z));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = bool;
        }
        return ((Boolean) objM1420constructorimpl).booleanValue();
    }
}
