package myobfuscated.p355Rh;

/* JADX INFO: loaded from: classes5.dex */
public final class n extends l {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ n(Object obj, int i) {
        this.b = i;
        this.c = obj;
    }

    @Override // myobfuscated.p355Rh.l
    public final void a() {
        switch (this.b) {
            case 0:
                synchronized (((q) this.c).f) {
                    try {
                        if (((q) this.c).k.get() > 0 && ((q) this.c).k.decrementAndGet() > 0) {
                            ((q) this.c).b.r("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        q qVar = (q) this.c;
                        if (qVar.m != null) {
                            qVar.b.r("Unbind from service.", new Object[0]);
                            q qVar2 = (q) this.c;
                            qVar2.a.unbindService(qVar2.l);
                            q qVar3 = (q) this.c;
                            qVar3.g = false;
                            qVar3.m = null;
                            qVar3.l = null;
                        }
                        ((q) this.c).d();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                q qVar4 = (q) ((p) this.c).b;
                qVar4.b.r("unlinkToDeath", new Object[0]);
                qVar4.m.asBinder().unlinkToDeath(qVar4.j, 0);
                qVar4.m = null;
                qVar4.g = false;
                return;
        }
    }
}
