package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class pf6 extends ec6 {
    public final /* synthetic */ yy g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pf6(yy yyVar, int i, Bundle bundle) {
        super(yyVar, i, bundle);
        this.g = yyVar;
    }

    @Override // defpackage.ec6
    public final boolean a() {
        this.g.zzc.a(g11.f);
        return true;
    }

    @Override // defpackage.ec6
    public final void b(g11 g11Var) {
        yy yyVar = this.g;
        if (yyVar.enableLocalFallback() && yyVar.zzg()) {
            yyVar.zzf(16);
        } else {
            yyVar.zzc.a(g11Var);
            yyVar.onConnectionFailed(g11Var);
        }
    }
}
