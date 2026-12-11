package androidx.recyclerview.widget;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.K3.b0;
import myobfuscated.K3.c0;

/* JADX INFO: loaded from: classes.dex */
public abstract class m {
    public b0 a;
    public ArrayList b;
    public long c;
    public long d;
    public long e;
    public long f;

    public static void b(t tVar) {
        int i = tVar.mFlags;
        if (!tVar.isInvalid() && (i & 4) == 0) {
            tVar.getOldPosition();
            tVar.getAbsoluteAdapterPosition();
        }
    }

    public abstract boolean a(t tVar, c0 c0Var, c0 c0Var2);

    public abstract boolean c(t tVar);

    public boolean d(t tVar, List list) {
        return c(tVar);
    }

    public final void e(t tVar) {
        b0 b0Var = this.a;
        if (b0Var != null) {
            ((j) b0Var).h(tVar);
        }
    }

    public abstract void f(t tVar);

    public abstract void g();

    public abstract boolean h();

    public abstract void i();
}
