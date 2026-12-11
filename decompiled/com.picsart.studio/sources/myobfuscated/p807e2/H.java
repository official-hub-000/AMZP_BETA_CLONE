package myobfuscated.p807e2;

/* JADX INFO: loaded from: classes.dex */
public abstract class H {
    public final N a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ I d;

    public H(I i, N n) {
        this.d = i;
        this.a = n;
    }

    public final void a(boolean z) {
        if (z == this.b) {
            return;
        }
        this.b = z;
        int i = z ? 1 : -1;
        I i2 = this.d;
        int i3 = i2.c;
        i2.c = i + i3;
        if (!i2.d) {
            i2.d = true;
            while (true) {
                try {
                    int i4 = i2.c;
                    if (i3 == i4) {
                        break;
                    }
                    boolean z2 = i3 == 0 && i4 > 0;
                    boolean z3 = i3 > 0 && i4 == 0;
                    if (z2) {
                        i2.g();
                    } else if (z3) {
                        i2.h();
                    }
                    i3 = i4;
                } catch (Throwable th) {
                    i2.d = false;
                    throw th;
                }
            }
            i2.d = false;
        }
        if (this.b) {
            i2.c(this);
        }
    }

    public void b() {
    }

    public boolean c(A a) {
        return false;
    }

    public abstract boolean d();
}
