package myobfuscated.p2238y8;

import com.applovin.sdk.AppLovinEventTypes;
import com.bugsnag.android.Severity;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
public final class V0 implements InterfaceC5686t0 {
    public final String a;
    public final String b;
    public final String c;
    public final Severity d;
    public final Severity e;
    public boolean f;
    public final boolean g;

    public V0(String str, Severity severity, boolean z, boolean z2, String str2, String str3) {
        this.a = str;
        this.f = z;
        this.g = z2;
        this.d = severity;
        this.e = severity;
        this.c = str2;
        this.b = str3;
    }

    public static V0 a(Severity severity, String str, String str2) {
        if (str.equals("strictMode") && (str2 == null || str2.length() == 0)) {
            throw new IllegalArgumentException("No reason supplied for strictmode");
        }
        if (!str.equals("strictMode") && !str.equals("log") && str2 != null && str2.length() != 0) {
            throw new IllegalArgumentException("attributeValue should not be supplied");
        }
        switch (str) {
            case "strictMode":
                return new V0(str, Severity.WARNING, true, true, str2, "violationType");
            case "userCallbackSetSeverity":
            case "userSpecifiedSeverity":
                return new V0(str, severity, false, false, null, null);
            case "unhandledException":
            case "signal":
            case "anrError":
            case "unhandledPromiseRejection":
                return new V0(str, Severity.ERROR, true, true, null, null);
            case "handledError":
            case "httpError":
            case "handledException":
                return new V0(str, Severity.WARNING, false, false, null, null);
            case "log":
                return new V0(str, severity, false, false, str2, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            default:
                throw new IllegalArgumentException(b.o("Invalid argument for severityReason: '", str, '\''));
        }
    }

    public static V0 b(String str) {
        return a(null, str, null);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) {
        String str;
        c5688u0.c();
        c5688u0.m("type");
        c5688u0.z(this.d == this.e ? this.a : "userCallbackSetSeverity");
        c5688u0.m("unhandledOverridden");
        c5688u0.A(this.f != this.g);
        String str2 = this.b;
        if (str2 != null && (str = this.c) != null) {
            c5688u0.m("attributes");
            c5688u0.c();
            c5688u0.m(str2);
            c5688u0.z(str);
            c5688u0.l();
        }
        c5688u0.l();
    }
}
