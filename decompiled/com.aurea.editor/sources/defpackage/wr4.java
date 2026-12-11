package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class wr4 implements PointerInputEventHandler {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ny3 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ nn3 d;
    public final /* synthetic */ nn3 e;

    public wr4(nn3 nn3Var, ny3 ny3Var, float f, nn3 nn3Var2) {
        this.d = nn3Var;
        this.b = ny3Var;
        this.c = f;
        this.e = nn3Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(y44 y44Var, n31 n31Var) {
        int i = this.a;
        nn3 nn3Var = this.e;
        nn3 nn3Var2 = this.d;
        float f = this.c;
        ny3 ny3Var = this.b;
        switch (i) {
            case 0:
                return ph1.i(y44Var, new gc4(nn3Var2, ny3Var), new i22(f, nn3Var, ny3Var), n31Var, 6);
            default:
                return ph1.j(y44Var, new h30(ny3Var, 12), new kt0(8), new kt0(8), new a40(f, nn3Var2, nn3Var, ny3Var), n31Var);
        }
    }

    public wr4(ny3 ny3Var, float f, nn3 nn3Var, nn3 nn3Var2) {
        this.b = ny3Var;
        this.c = f;
        this.d = nn3Var;
        this.e = nn3Var2;
    }
}
