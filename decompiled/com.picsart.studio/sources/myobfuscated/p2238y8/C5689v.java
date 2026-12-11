package myobfuscated.p2238y8;

import com.bugsnag.android.Telemetry;
import com.bugsnag.android.ThreadSendPolicy;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Set;
import myobfuscated.Ck0.x;
import myobfuscated.p2084w4.f;

/* JADX INFO: renamed from: myobfuscated.y8.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5689v {
    public Set B;
    public boolean E;
    public final String a;
    public String f;
    public String h;
    public f s;
    public S t;
    public final I1 b = new I1(null, null, null);
    public final C5678p c = new C5678p();
    public final C0 d = new C0(new B0(0));
    public final C5670l0 e = new C5670l0(new C5673m0());
    public Integer g = 0;
    public ThreadSendPolicy i = ThreadSendPolicy.ALWAYS;
    public boolean j = true;
    public boolean k = true;
    public long l = 5000;
    public boolean m = true;
    public boolean n = true;
    public final W o = new W(true, true, true, true);
    public boolean p = true;
    public String q = "android";
    public InterfaceC5698z0 r = F.a;
    public int u = 100;
    public int v = 32;
    public int w = 128;
    public int x = 200;
    public long y = 5000;
    public final int z = 10000;
    public Set A = x.t();
    public final EnumSet C = EnumSet.of(Telemetry.INTERNAL_ERRORS, Telemetry.USAGE);
    public Set D = x.t();
    public final G0 F = new G0("Android Bugsnag Notifier", "6.26.1", "https://bugsnag.com");
    public final HashSet G = new HashSet();

    public C5689v(String str) {
        this.a = str;
    }
}
