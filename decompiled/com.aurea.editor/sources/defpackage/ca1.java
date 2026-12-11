package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class ca1 implements PointerInputEventHandler {
    public final /* synthetic */ o91 a;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ ny3 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ nn3 e;
    public final /* synthetic */ nn3 f;
    public final /* synthetic */ nn3 g;

    public ca1(o91 o91Var, nn3 nn3Var, ny3 ny3Var, float f, nn3 nn3Var2, nn3 nn3Var3, nn3 nn3Var4) {
        this.a = o91Var;
        this.b = nn3Var;
        this.c = ny3Var;
        this.d = f;
        this.e = nn3Var2;
        this.f = nn3Var3;
        this.g = nn3Var4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(y44 y44Var, n31 n31Var) {
        o91 o91Var = this.a;
        final nn3 nn3Var = this.b;
        final ny3 ny3Var = this.c;
        x5 x5Var = new x5(o91Var, nn3Var, ny3Var, 18);
        final int i = 0;
        pc2 pc2Var = new pc2() { // from class: ba1
            @Override // defpackage.pc2
            public final Object invoke() {
                int i2 = i;
                vy5 vy5Var = vy5.a;
                ny3 ny3Var2 = ny3Var;
                nn3 nn3Var2 = nn3Var;
                switch (i2) {
                    case 0:
                        nn3Var2.setValue(null);
                        ny3Var2.i(0.0f);
                        break;
                    default:
                        nn3Var2.setValue(null);
                        ny3Var2.i(0.0f);
                        break;
                }
                return vy5Var;
            }
        };
        final int i2 = 1;
        return ph1.g(y44Var, x5Var, pc2Var, new pc2() { // from class: ba1
            @Override // defpackage.pc2
            public final Object invoke() {
                int i3 = i2;
                vy5 vy5Var = vy5.a;
                ny3 ny3Var2 = ny3Var;
                nn3 nn3Var2 = nn3Var;
                switch (i3) {
                    case 0:
                        nn3Var2.setValue(null);
                        ny3Var2.i(0.0f);
                        break;
                    default:
                        nn3Var2.setValue(null);
                        ny3Var2.i(0.0f);
                        break;
                }
                return vy5Var;
            }
        }, new a71(this.d, o91Var, ny3Var, this.e, this.f, this.g), n31Var);
    }
}
