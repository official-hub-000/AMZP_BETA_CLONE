package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ze implements rc2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ze(vr3 vr3Var, boolean z, boolean z2) {
        this.d = vr3Var;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        boolean z = this.c;
        Object obj2 = this.d;
        boolean z2 = this.b;
        switch (i) {
            case 0:
                pv4 pv4Var = (pv4) obj;
                long jA = ((vr3) obj2).a();
                pv4Var.f(dv4.a, new cv4(z2 ? qi2.b : qi2.c, jA, z ? bv4.a : bv4.c, (9223372034707292159L & jA) != 9205357640488583168L));
                break;
            default:
                Integer num = (Integer) obj2;
                ki1 ki1Var = (ki1) obj;
                ki1Var.getClass();
                if (z2 && num != null) {
                    float F = ki1Var.F(18.0f) / 2.0f;
                    float fIntValue = num.intValue();
                    ce ceVarA = fe.a();
                    if (z) {
                        ceVarA.g(fIntValue - F, Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)));
                        ceVarA.f(fIntValue, 0.0f);
                        ceVarA.f(fIntValue + F, Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)));
                    } else {
                        ceVarA.g(fIntValue - F, 0.0f);
                        ceVarA.f(fIntValue, Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)));
                        ceVarA.f(fIntValue + F, 0.0f);
                    }
                    ceVarA.c();
                    ki1.F0(ki1Var, ceVarA, vp.B().f, 0.0f, null, 60);
                }
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ ze(boolean z, Integer num, boolean z2) {
        this.b = z;
        this.d = num;
        this.c = z2;
    }
}
