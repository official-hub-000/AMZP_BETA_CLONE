package myobfuscated.p855ei;

import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import j$.util.Objects;
import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.p355Rh.p;

/* JADX INFO: loaded from: classes5.dex */
public final class a extends q {
    public final /* synthetic */ int b = 0;
    public final /* synthetic */ Object c;

    public a(p pVar) {
        this.c = pVar;
    }

    public a(b bVar) {
        Objects.requireNonNull(bVar);
        this.c = bVar;
    }

    @Override // myobfuscated.p855ei.q
    public final void b() {
        switch (this.b) {
            case 0:
                b bVar = (b) ((p) this.c).b;
                bVar.b.b("unlinkToDeath", new Object[0]);
                bVar.n.asBinder().unlinkToDeath(bVar.k, 0);
                bVar.n = null;
                bVar.g = false;
                return;
            default:
                b bVar2 = (b) this.c;
                synchronized (bVar2.f) {
                    try {
                        if (bVar2.l.get() > 0 && bVar2.l.decrementAndGet() > 0) {
                            bVar2.b.b("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        if (bVar2.n != null) {
                            bVar2.b.b("Unbind from service.", new Object[0]);
                            bVar2.a.unbindService(bVar2.m);
                            bVar2.g = false;
                            bVar2.n = null;
                            bVar2.m = null;
                        }
                        HashSet hashSet = bVar2.e;
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(bVar2.c).concat(" : Binder has died.")));
                        }
                        hashSet.clear();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}
