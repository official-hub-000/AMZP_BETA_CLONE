package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class sd3 implements PointerInputEventHandler {
    public final /* synthetic */ float a;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ nn3 d;
    public final /* synthetic */ nn3 e;

    public sd3(float f, long j, boolean z, nn3 nn3Var, nn3 nn3Var2) {
        this.a = f;
        this.b = j;
        this.c = z;
        this.d = nn3Var;
        this.e = nn3Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(y44 y44Var, n31 n31Var) {
        final float f = this.a;
        final long j = this.b;
        final boolean z = this.c;
        final nn3 nn3Var = this.d;
        final nn3 nn3Var2 = this.e;
        return ph1.i(y44Var, null, new fd2() { // from class: rd3
            @Override // defpackage.fd2
            public final Object invoke(Object obj, Object obj2) {
                lx5 lx5Var;
                u44 u44Var = (u44) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                u44Var.getClass();
                u44Var.a();
                float f2 = fFloatValue / f;
                long j2 = j;
                long j3 = (long) (f2 * j2);
                lx5 lx5Var2 = (lx5) nn3Var.getValue();
                rc2 rc2Var = (rc2) nn3Var2.getValue();
                if (z) {
                    long j4 = lx5Var2.a;
                    long j5 = lx5Var2.b;
                    lx5Var = new lx5(zh3.o(j4 + j3, 0L, j5 - 100000), j5);
                } else {
                    long j6 = lx5Var2.a;
                    lx5Var = new lx5(j6, zh3.o(lx5Var2.b + j3, j6 + 100000, j2));
                }
                rc2Var.invoke(lx5Var);
                return vy5.a;
            }
        }, n31Var, 7);
    }
}
