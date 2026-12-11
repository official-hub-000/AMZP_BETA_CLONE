package myobfuscated.p1298l60;

import com.picsart.studio.ads.c;
import com.picsart.studio.ads.j;
import java.util.HashMap;
import myobfuscated.p2071vv.C;
import myobfuscated.p695cT.a;

/* JADX INFO: loaded from: classes.dex */
public final class O {
    public final j a;

    public O(j jVar) {
        this.a = jVar;
    }

    public final void a() {
        HashMap map = c.p;
        c cVarB = C.B();
        boolean zE = this.a.e();
        a aVar = (a) cVarB.n();
        aVar.e(Boolean.valueOf(zE), "ads_force_disabled");
        if (zE) {
            return;
        }
        ((Boolean) aVar.d("ad_remover_enabled", Boolean.FALSE)).booleanValue();
    }
}
