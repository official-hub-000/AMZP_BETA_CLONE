package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r76 extends c96 {
    public final /* synthetic */ int S;
    public final /* synthetic */ Object T;

    public /* synthetic */ r76(Object obj, int i) {
        this.S = i;
        this.T = obj;
    }

    @Override // defpackage.c96
    public final void b() {
        switch (this.S) {
            case 0:
                v76 v76Var = (v76) ((t76) this.T).b;
                v76Var.b.b("unlinkToDeath", new Object[0]);
                v76Var.n.asBinder().unlinkToDeath(v76Var.k, 0);
                v76Var.n = null;
                v76Var.g = false;
                return;
            default:
                synchronized (((v76) this.T).f) {
                    try {
                        if (((v76) this.T).l.get() > 0 && ((v76) this.T).l.decrementAndGet() > 0) {
                            ((v76) this.T).b.b("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        v76 v76Var2 = (v76) this.T;
                        if (v76Var2.n != null) {
                            v76Var2.b.b("Unbind from service.", new Object[0]);
                            v76 v76Var3 = (v76) this.T;
                            v76Var3.a.unbindService(v76Var3.m);
                            v76 v76Var4 = (v76) this.T;
                            v76Var4.g = false;
                            v76Var4.n = null;
                            v76Var4.m = null;
                        }
                        ((v76) this.T).e();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}
