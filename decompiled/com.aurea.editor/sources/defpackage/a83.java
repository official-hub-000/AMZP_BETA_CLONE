package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a83 implements qd1 {
    public boolean a;
    public long b = 9223372034707292159L;
    public long c = 0;
    public final /* synthetic */ d83 d;

    public a83(d83 d83Var) {
        this.d = d83Var;
    }

    public final void a(hl2 hl2Var, float f) {
        d83 d83Var = this.d;
        tj tjVar = d83Var.Y;
        if (tjVar == null) {
            tjVar = new tj();
            d83Var.Y = tjVar;
        }
        int iO0 = um.o0(hl2Var, (hl2[]) tjVar.b);
        if (iO0 >= 0) {
            float[] fArr = (float[]) tjVar.c;
            if (fArr[iO0] != f) {
                fArr[iO0] = f;
                ((byte[]) tjVar.d)[iO0] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) tjVar.d;
                if (bArr[iO0] == 2) {
                    bArr[iO0] = 0;
                    return;
                }
                return;
            }
        }
        int i = tjVar.a;
        hl2[] hl2VarArr = (hl2[]) tjVar.b;
        if (i == hl2VarArr.length) {
            int i2 = i * 2;
            tjVar.b = (hl2[]) Arrays.copyOf(hl2VarArr, i2);
            tjVar.c = Arrays.copyOf((float[]) tjVar.c, i2);
            tjVar.d = Arrays.copyOf((byte[]) tjVar.d, i2);
        }
        ((hl2[]) tjVar.b)[i] = hl2Var;
        ((byte[]) tjVar.d)[i] = 3;
        ((float[]) tjVar.c)[i] = f;
        tjVar.a++;
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.d.b();
    }

    @Override // defpackage.qd1
    public final float q() {
        return this.d.q();
    }
}
