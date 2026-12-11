package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class r80 implements Runnable {
    public final /* synthetic */ int a;
    public boolean b;
    public final Object c;
    public final Object d;

    public r80(m43 m43Var, x33 x33Var) {
        this.a = 1;
        m43Var.getClass();
        x33Var.getClass();
        this.c = m43Var;
        this.d = x33Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ((Executor) this.c).execute(new pa(this, 8));
                break;
            default:
                if (!this.b) {
                    ((m43) this.c).e((x33) this.d);
                    this.b = true;
                }
                break;
        }
    }

    public r80(s80 s80Var, sw4 sw4Var) {
        this.a = 0;
        this.d = s80Var;
        this.b = false;
        this.c = sw4Var;
    }
}
