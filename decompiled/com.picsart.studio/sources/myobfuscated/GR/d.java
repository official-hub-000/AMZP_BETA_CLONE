package myobfuscated.GR;

import com.applovin.sdk.AppLovinEventParameters;
import java.util.LinkedHashSet;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.HR.C3299d;
import myobfuscated.HR.D;
import myobfuscated.HR.x;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.f0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d extends f0 {
    public final H b = y.b(0, 64, null, 5);
    public final L c = y.c(null);
    public final LinkedHashSet d = new LinkedHashSet();
    public final H e;
    public final H f;

    public d() {
        BufferOverflow bufferOverflow = BufferOverflow.DROP_OLDEST;
        this.e = y.a(1, 0, bufferOverflow);
        this.f = y.a(1, 0, bufferOverflow);
    }

    public static void p4(d dVar, String str, boolean z, boolean z2) {
        dVar.getClass();
        j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        L l = dVar.c;
        x xVar = new x(str, z, z2, false);
        l.getClass();
        l.l(null, xVar);
    }

    public final void o4(String str) {
        j.j(str, "keyword");
        this.b.b(new C3299d(str));
    }

    public final void q4(String str) {
        j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        this.b.b(new D(str));
    }
}
