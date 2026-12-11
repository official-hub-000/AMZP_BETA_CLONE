package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nc4 implements rc2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ ny3 d;

    public /* synthetic */ nc4(nn3 nn3Var, nn3 nn3Var2, ny3 ny3Var) {
        this.b = nn3Var;
        this.c = nn3Var2;
        this.d = ny3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        ny3 ny3Var = this.d;
        nn3 nn3Var = this.c;
        nn3 nn3Var2 = this.b;
        switch (i) {
            case 0:
                Float f = (Float) obj;
                ny3Var.i(f.floatValue());
                ((fd2) nn3Var2.getValue()).invoke(Integer.valueOf(((Number) nn3Var.getValue()).intValue()), f);
                break;
            default:
                ki1 ki1Var = (ki1) obj;
                ki1Var.getClass();
                Bitmap bitmap = (Bitmap) nn3Var2.getValue();
                if (bitmap != null) {
                    ki1.f(ki1Var, new fd(bitmap), 0L, 0L, 0L, (((long) ((int) Float.intBitsToFloat((int) (ki1Var.c() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)))) & 4294967295L), 0.0f, null, 0, 1006);
                }
                qr3 qr3Var = (qr3) nn3Var.getValue();
                if (qr3Var != null) {
                    long j = qr3Var.a;
                    ki1.I(ki1Var, ok0.d, Float.intBitsToFloat((int) (ki1Var.c() >> 32)) * ny3Var.h(), j, new j95(ki1Var.F(1.5f), 0.0f, 0, 0, null, 30), 0, 104);
                }
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ nc4(ny3 ny3Var, nn3 nn3Var, nn3 nn3Var2) {
        this.d = ny3Var;
        this.b = nn3Var;
        this.c = nn3Var2;
    }
}
