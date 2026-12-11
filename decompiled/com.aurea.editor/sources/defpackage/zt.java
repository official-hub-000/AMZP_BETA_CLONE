package defpackage;

import com.aurea.aurea.engine.AureaEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zt implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ iu b;

    public /* synthetic */ zt(iu iuVar, int i) {
        this.a = i;
        this.b = iuVar;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        iu iuVar = this.b;
        switch (i) {
            case 0:
                iu iuVar2 = this.b;
                Long l = (Long) iuVar2.g.getValue();
                if (l != null) {
                    long jLongValue = l.longValue();
                    if (!iuVar2.b()) {
                        iuVar2.d(true);
                        iuVar2.c(null);
                        iuVar2.m.setValue(null);
                        boolean z = false;
                        iuVar2.k.i(0);
                        iuVar2.e(-1);
                        eu euVar = (eu) iuVar2.h.getValue();
                        byte[] bytes = "aurea.light.light_leak".getBytes(ci0.a);
                        bytes.getClass();
                        int i2 = -2128831035;
                        for (byte b : bytes) {
                            i2 = (i2 ^ (b & 255)) * 16777619;
                        }
                        if (AureaEngine.nativeEffectRequiresHyper(i2)) {
                            fx1 fx1Var = tl2.a;
                            if (tl2.a(AureaEngine.nativeEffectProductId(i2), false) != rl2.b) {
                                z = true;
                            }
                        }
                        iuVar2.n = c93.Y(iuVar2.c, null, new r(iuVar2, jLongValue, euVar, !z, (n31) null), 3);
                    }
                }
                return vy5Var;
            case 1:
                if (iuVar.b()) {
                    AureaEngine aureaEngine = iuVar.b;
                    j65 j65Var = iuVar.n;
                    if (j65Var != null) {
                        j65Var.cancel(null);
                    }
                    aureaEngine.D2(true);
                    aureaEngine.Z1(true);
                }
                iuVar.g.setValue(null);
                return vy5Var;
            case 2:
                return Float.valueOf(iuVar.k.h() / 100.0f);
            case 3:
                AureaEngine aureaEngine2 = iuVar.b;
                j65 j65Var2 = iuVar.n;
                if (j65Var2 != null) {
                    j65Var2.cancel(null);
                }
                aureaEngine2.D2(true);
                aureaEngine2.Z1(true);
                return vy5Var;
            default:
                if (iuVar.b()) {
                    AureaEngine aureaEngine3 = iuVar.b;
                    j65 j65Var3 = iuVar.n;
                    if (j65Var3 != null) {
                        j65Var3.cancel(null);
                    }
                    aureaEngine3.D2(true);
                    aureaEngine3.Z1(true);
                }
                iuVar.g.setValue(null);
                return vy5Var;
        }
    }
}
