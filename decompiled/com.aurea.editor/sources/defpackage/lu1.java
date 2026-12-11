package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class lu1 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ pc2 b;

    public /* synthetic */ lu1(pc2 pc2Var, int i) {
        this.a = i;
        this.b = pc2Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(y44 y44Var, n31 n31Var) {
        switch (this.a) {
            case 0:
                return ng5.e(y44Var, null, null, null, new z11(this.b, 6), n31Var, 7);
            default:
                return ng5.e(y44Var, null, null, null, new z11(this.b, 12), n31Var, 7);
        }
    }
}
