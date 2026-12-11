package myobfuscated.p1870t4;

import android.os.Build;
import androidx.work.NetworkType;
import androidx.work.impl.constraints.controllers.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.r;
import myobfuscated.p1942u4.g;
import myobfuscated.p2084w4.u;

/* JADX INFO: loaded from: classes.dex */
public final class e extends a {
    public static final String c;
    public final int b;

    static {
        String strG = r.g("NetworkMeteredCtrlr");
        j.i(strG, "tagWithPrefix(\"NetworkMeteredCtrlr\")");
        c = strG;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(g gVar) {
        super(gVar);
        j.j(gVar, "tracker");
        this.b = 7;
    }

    @Override // myobfuscated.p1870t4.d
    public final boolean a(u uVar) {
        j.j(uVar, "workSpec");
        return uVar.j.e() == NetworkType.METERED;
    }

    @Override // androidx.work.impl.constraints.controllers.a
    public final int d() {
        return this.b;
    }

    @Override // androidx.work.impl.constraints.controllers.a
    public final boolean e(Object obj) {
        myobfuscated.p1798s4.e eVar = (myobfuscated.p1798s4.e) obj;
        j.j(eVar, "value");
        if (Build.VERSION.SDK_INT >= 26) {
            return (eVar.a() && eVar.b()) ? false : true;
        }
        r.e().a(c, "Metered network constraint is not supported before API 26, only checking for connected state.");
        return !eVar.a();
    }
}
