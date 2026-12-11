package defpackage;

import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i22 implements fd2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ ny3 c;
    public final /* synthetic */ nn3 d;

    public /* synthetic */ i22(float f, nn3 nn3Var, ny3 ny3Var) {
        this.b = f;
        this.c = ny3Var;
        this.d = nn3Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.d;
        ny3 ny3Var = this.c;
        float f = this.b;
        u44 u44Var = (u44) obj;
        Float f2 = (Float) obj2;
        switch (i) {
            case 0:
                f2.getClass();
                u44Var.getClass();
                u44Var.a();
                j22.B(f, nn3Var, ny3Var, Float.intBitsToFloat((int) (u44Var.c >> 32)));
                break;
            default:
                float fFloatValue = f2.floatValue();
                u44Var.getClass();
                u44Var.a();
                ny3Var.i((fFloatValue * f) + ny3Var.h());
                ((rc2) nn3Var.getValue()).invoke(Float.valueOf(ny3Var.h()));
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ i22(float f, c cVar, nn3 nn3Var, ny3 ny3Var) {
        this.b = f;
        this.d = nn3Var;
        this.c = ny3Var;
    }
}
