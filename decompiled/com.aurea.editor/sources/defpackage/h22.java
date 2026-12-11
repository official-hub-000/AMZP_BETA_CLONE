package defpackage;

import androidx.compose.foundation.layout.c;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class h22 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ c c;
    public final /* synthetic */ nn3 d;
    public final /* synthetic */ ny3 e;

    public /* synthetic */ h22(float f, c cVar, nn3 nn3Var, ny3 ny3Var, int i) {
        this.a = i;
        this.b = f;
        this.c = cVar;
        this.d = nn3Var;
        this.e = ny3Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(y44 y44Var, n31 n31Var) {
        int i = this.a;
        ny3 ny3Var = this.e;
        nn3 nn3Var = this.d;
        c cVar = this.c;
        float f = this.b;
        switch (i) {
            case 0:
                return ng5.e(y44Var, null, null, null, new hc(f, cVar, nn3Var, ny3Var), n31Var, 7);
            default:
                return ph1.i(y44Var, null, new i22(f, cVar, nn3Var, ny3Var), n31Var, 7);
        }
    }
}
