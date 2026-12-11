package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class fc0 implements PointerInputEventHandler {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ nn3 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;
    public final /* synthetic */ nn3 g;

    public fc0(boolean z, nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3, float f, float f2, nn3 nn3Var4) {
        this.a = z;
        this.b = nn3Var;
        this.c = nn3Var2;
        this.d = nn3Var3;
        this.e = f;
        this.f = f2;
        this.g = nn3Var4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(y44 y44Var, n31 n31Var) {
        if (!this.a) {
            return vy5.a;
        }
        fi4 fi4Var = new fi4();
        fi4 fi4Var2 = new fi4();
        o7 o7Var = new o7(4, this.b, fi4Var, fi4Var2, this.c);
        nn3 nn3Var = this.d;
        return ph1.j(y44Var, o7Var, new h40(5, nn3Var), new h40(6, nn3Var), new ec0(fi4Var2, y44Var, fi4Var, this.e, this.f, this.g), n31Var);
    }
}
