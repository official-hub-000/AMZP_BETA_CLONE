package defpackage;

import com.aurea.aurea.engine.AureaEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xp implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AureaEngine b;

    public /* synthetic */ xp(AureaEngine aureaEngine, int i) {
        this.a = i;
        this.b = aureaEngine;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        AureaEngine aureaEngine = this.b;
        switch (i) {
            case 0:
                AureaEngine.y0(aureaEngine);
                return vy5Var;
            case 1:
                AureaEngine.H0(aureaEngine);
                return vy5Var;
            case 2:
                return Integer.valueOf(AureaEngine.Y0(aureaEngine));
            default:
                long j = aureaEngine.a;
                if (j != 0) {
                    AureaEngine.nativeDestroy(j);
                    aureaEngine.a = 0L;
                }
                return vy5Var;
        }
    }
}
