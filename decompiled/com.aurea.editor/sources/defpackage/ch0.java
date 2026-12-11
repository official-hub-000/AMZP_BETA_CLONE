package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ch0 implements r70 {
    public final /* synthetic */ fh0 a;

    public /* synthetic */ ch0(fh0 fh0Var) {
        this.a = fh0Var;
    }

    public void a() {
        fh0 fh0Var = this.a;
        synchronized (fh0Var.a) {
            try {
                if (fh0Var.i == 5) {
                    fh0Var.j(fh0Var.f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.r70
    public Object e(q70 q70Var) {
        String str;
        fh0 fh0Var = this.a;
        synchronized (fh0Var.a) {
            wp3.u("Release completer expected to be null", fh0Var.k == null);
            fh0Var.k = q70Var;
            str = "Release[session=" + fh0Var + "]";
        }
        return str;
    }
}
