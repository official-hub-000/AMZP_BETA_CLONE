package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class d55 implements PointerInputEventHandler {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ nn3 d;

    public d55(boolean z, nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3) {
        this.a = z;
        this.b = nn3Var;
        this.c = nn3Var2;
        this.d = nn3Var3;
    }

    public static final float a(le5 le5Var, float f, float f2) {
        float f3 = ((int) (le5Var.k0 >> 32)) - (2.0f * f);
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        return jl3.b0((zh3.l((f2 - f) / f3, 0.0f, 1.0f) * 3.95f) + 0.05f);
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(y44 y44Var, n31 n31Var) {
        if (!this.a) {
            return vy5.a;
        }
        le5 le5Var = (le5) y44Var;
        return ym.S(le5Var, new c55(this.b, le5Var, le5Var.b() * 8.0f, this.c, this.d, null), n31Var);
    }
}
