package com.picsart.update;

import android.content.Context;
import android.content.SharedPreferences;
import myobfuscated.Ny.s;
import myobfuscated.Rk0.j;
import myobfuscated.ib0.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p333Qh.e;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final g a;
    public final myobfuscated.p203Jk.c b;
    public final e c;
    public final myobfuscated.p1132il0.c d;
    public int e;
    public boolean f;
    public SharedPreferences g;

    public c(Context context, g gVar, myobfuscated.p203Jk.c cVar, myobfuscated.p026Au.b bVar) {
        this.a = gVar;
        this.b = cVar;
        e eVarQ = s.q(context);
        j.i(eVarQ, "create(...)");
        this.c = eVarQ;
        this.d = AbstractC4256m.c(J.b.plus(AbstractC4256m.e()));
        this.e = -1;
    }

    public final void a(Context context, myobfuscated.VX.s sVar) {
        j.j(sVar, "onReadyListener");
        if (this.e != 0) {
            return;
        }
        myobfuscated.p638bd.s.f0(this.d, new ForceUpdateManager$checkForInstallation$1(this, context, sVar, null));
    }

    public final void b(com.picsart.launcher.a aVar) {
        myobfuscated.p638bd.s.f0(this.d, new ForceUpdateManager$checkForUpdate$1(this, aVar, null));
    }
}
