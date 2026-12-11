package myobfuscated.p463Xh;

import myobfuscated.p355Rh.p;

/* JADX INFO: loaded from: classes5.dex */
public final class h extends e {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ h(Object obj, int i) {
        this.b = i;
        this.c = obj;
    }

    @Override // myobfuscated.p463Xh.e
    public final void a() {
        switch (this.b) {
            case 0:
                synchronized (((i) this.c).f) {
                    try {
                        if (((i) this.c).k.get() > 0 && ((i) this.c).k.decrementAndGet() > 0) {
                            ((i) this.c).b.q("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        i iVar = (i) this.c;
                        if (iVar.m != null) {
                            iVar.b.q("Unbind from service.", new Object[0]);
                            i iVar2 = (i) this.c;
                            iVar2.a.unbindService(iVar2.l);
                            i iVar3 = (i) this.c;
                            iVar3.g = false;
                            iVar3.m = null;
                            iVar3.l = null;
                        }
                        ((i) this.c).d();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                i iVar4 = (i) ((p) this.c).b;
                iVar4.b.q("unlinkToDeath", new Object[0]);
                iVar4.m.asBinder().unlinkToDeath(iVar4.j, 0);
                iVar4.m = null;
                iVar4.g = false;
                return;
        }
    }
}
