package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class w53 {
    public final mr3 a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ x53 d;

    public w53(x53 x53Var, mr3 mr3Var) {
        this.d = x53Var;
        this.a = mr3Var;
    }

    public final void a(boolean z) {
        if (z == this.b) {
            return;
        }
        this.b = z;
        int i = z ? 1 : -1;
        x53 x53Var = this.d;
        int i2 = x53Var.c;
        x53Var.c = i + i2;
        if (!x53Var.d) {
            x53Var.d = true;
            while (true) {
                try {
                    int i3 = x53Var.c;
                    if (i2 == i3) {
                        break;
                    }
                    boolean z2 = i2 == 0 && i3 > 0;
                    boolean z3 = i2 > 0 && i3 == 0;
                    if (z2) {
                        x53Var.g();
                    } else if (z3) {
                        x53Var.h();
                    }
                    i2 = i3;
                } catch (Throwable th) {
                    x53Var.d = false;
                    throw th;
                }
            }
            x53Var.d = false;
        }
        if (this.b) {
            x53Var.c(this);
        }
    }

    public void b() {
    }

    public boolean c(k43 k43Var) {
        return false;
    }

    public abstract boolean d();
}
