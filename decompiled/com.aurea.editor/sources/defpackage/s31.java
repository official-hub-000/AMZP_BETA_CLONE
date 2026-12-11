package defpackage;

import androidx.compose.foundation.text.contextmenu.modifier.a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s31 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dl5 b;

    public /* synthetic */ s31(dl5 dl5Var, int i) {
        this.a = i;
        this.b = dl5Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0120  */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        ai4 ai4Var;
        char c;
        float fIntBitsToFloat;
        dy2 dy2VarC;
        dy2 dy2VarC2;
        dy2 dy2VarC3;
        dy2 dy2VarC4;
        int i = this.a;
        dl5 dl5Var = this.b;
        switch (i) {
            case 0:
                return new m3(dl5Var, 9);
            case 1:
                dl5Var.q();
                return vy5.a;
            default:
                dy2 dy2Var = (dy2) obj;
                h33 h33Var = dl5Var.d;
                if (h33Var == null) {
                    ai4Var = ai4.e;
                } else {
                    if (h33Var.p) {
                        h33Var = null;
                    }
                    if (h33Var != null) {
                        tr3 tr3Var = dl5Var.b;
                        long j = dl5Var.m().b;
                        int i2 = bn5.c;
                        int iM = tr3Var.m((int) (j >> 32));
                        int iM2 = dl5Var.b.m((int) (dl5Var.m().b & 4294967295L));
                        h33 h33Var2 = dl5Var.d;
                        long jZ = 0;
                        long jZ2 = (h33Var2 == null || (dy2VarC4 = h33Var2.c()) == null) ? 0L : dy2VarC4.Z(dl5Var.k(true));
                        h33 h33Var3 = dl5Var.d;
                        if (h33Var3 != null && (dy2VarC3 = h33Var3.c()) != null) {
                            jZ = dy2VarC3.Z(dl5Var.k(false));
                        }
                        h33 h33Var4 = dl5Var.d;
                        float fIntBitsToFloat2 = 0.0f;
                        if (h33Var4 == null || (dy2VarC2 = h33Var4.c()) == null) {
                            c = ' ';
                            fIntBitsToFloat = 0.0f;
                        } else {
                            yl5 yl5VarD = h33Var.d();
                            c = ' ';
                            fIntBitsToFloat = Float.intBitsToFloat((int) (dy2VarC2.Z((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(yl5VarD != null ? yl5VarD.a.c(iM).b : 0.0f)) & 4294967295L)) & 4294967295L));
                        }
                        h33 h33Var5 = dl5Var.d;
                        if (h33Var5 != null && (dy2VarC = h33Var5.c()) != null) {
                            yl5 yl5VarD2 = h33Var.d();
                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (dy2VarC.Z((((long) Float.floatToRawIntBits(0.0f)) << c) | (((long) Float.floatToRawIntBits(yl5VarD2 != null ? yl5VarD2.a.c(iM2).b : 0.0f)) & 4294967295L)) & 4294967295L));
                        }
                        int i3 = (int) (jZ2 >> c);
                        int i4 = (int) (jZ >> c);
                        ai4Var = new ai4(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), (h33Var.a.g.b() * 25.0f) + Math.max(Float.intBitsToFloat((int) (jZ2 & 4294967295L)), Float.intBitsToFloat((int) (jZ & 4294967295L))));
                    } else {
                        ai4Var = ai4.e;
                    }
                }
                h33 h33Var6 = dl5Var.d;
                dy2 dy2VarC5 = h33Var6 != null ? h33Var6.c() : null;
                if (dy2VarC5 != null) {
                    return a.d(ai4Var, dy2VarC5, dy2Var);
                }
                nq2.d("Required value was null.");
                mm.q();
                return null;
        }
    }
}
