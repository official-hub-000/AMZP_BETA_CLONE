package myobfuscated.p647bi;

import myobfuscated.p355Rh.p;

/* JADX INFO: loaded from: classes5.dex */
public final class b extends x {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b(Object obj, int i) {
        this.b = i;
        this.c = obj;
    }

    @Override // myobfuscated.p647bi.x
    public final void a() {
        switch (this.b) {
            case 0:
                c cVar = (c) ((p) this.c).b;
                cVar.b.e("unlinkToDeath", new Object[0]);
                cVar.m.asBinder().unlinkToDeath(cVar.j, 0);
                cVar.m = null;
                cVar.g = false;
                return;
            default:
                synchronized (((c) this.c).f) {
                    try {
                        if (((c) this.c).k.get() > 0 && ((c) this.c).k.decrementAndGet() > 0) {
                            ((c) this.c).b.e("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        c cVar2 = (c) this.c;
                        if (cVar2.m != null) {
                            cVar2.b.e("Unbind from service.", new Object[0]);
                            c cVar3 = (c) this.c;
                            cVar3.a.unbindService(cVar3.l);
                            c cVar4 = (c) this.c;
                            cVar4.g = false;
                            cVar4.m = null;
                            cVar4.l = null;
                        }
                        ((c) this.c).d();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}
