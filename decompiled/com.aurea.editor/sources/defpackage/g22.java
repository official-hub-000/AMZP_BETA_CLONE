package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class g22 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ float d;

    public /* synthetic */ g22(boolean z, nn3 nn3Var, float f, int i) {
        this.a = i;
        this.b = z;
        this.c = nn3Var;
        this.d = f;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(y44 y44Var, n31 n31Var) {
        int i = this.a;
        float f = this.d;
        nn3 nn3Var = this.c;
        vy5 vy5Var = vy5.a;
        boolean z = this.b;
        switch (i) {
            case 0:
                return !z ? vy5Var : ng5.e(y44Var, null, null, null, new f22(nn3Var, f, 0), n31Var, 7);
            default:
                return !z ? vy5Var : ph1.i(y44Var, null, new f7(nn3Var, f, 1), n31Var, 7);
        }
    }
}
