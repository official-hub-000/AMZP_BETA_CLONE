package myobfuscated.p355Rh;

import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.p647bi.c;
import myobfuscated.p647bi.x;
import myobfuscated.p855ei.b;
import myobfuscated.p855ei.p;
import myobfuscated.p855ei.q;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class m implements IBinder.DeathRecipient {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ m(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a() {
        q qVar = (q) this.b;
        qVar.b.r("reportBinderDeath", new Object[0]);
        if (qVar.i.get() != null) {
            throw new ClassCastException();
        }
        qVar.b.r("%s : Binder has died.", qVar.c);
        Iterator it = qVar.d.iterator();
        while (it.hasNext()) {
            ((l) it.next()).c(new RemoteException(String.valueOf(qVar.c).concat(" : Binder has died.")));
        }
        qVar.d.clear();
        synchronized (qVar.f) {
            qVar.d();
        }
    }

    private final void b() {
        c cVar = (c) this.b;
        cVar.b.e("reportBinderDeath", new Object[0]);
        if (cVar.i.get() != null) {
            throw new ClassCastException();
        }
        cVar.b.e("%s : Binder has died.", cVar.c);
        for (x xVar : cVar.d) {
            RemoteException remoteException = new RemoteException(String.valueOf(cVar.c).concat(" : Binder has died."));
            TaskCompletionSource taskCompletionSource = xVar.a;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(remoteException);
            }
        }
        cVar.d.clear();
        synchronized (cVar.f) {
            cVar.d();
        }
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        switch (this.a) {
            case 0:
                a();
                return;
            case 1:
                b();
                return;
            default:
                b bVar = (b) this.b;
                p pVar = bVar.b;
                pVar.b("reportBinderDeath", new Object[0]);
                if (bVar.j.get() != null) {
                    throw new ClassCastException();
                }
                pVar.b("%s : Binder has died.", bVar.c);
                ArrayList arrayList = bVar.d;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q) it.next()).a(new RemoteException(String.valueOf(bVar.c).concat(" : Binder has died.")));
                }
                arrayList.clear();
                synchronized (bVar.f) {
                    HashSet hashSet = bVar.e;
                    Iterator it2 = hashSet.iterator();
                    while (it2.hasNext()) {
                        ((TaskCompletionSource) it2.next()).trySetException(new RemoteException(String.valueOf(bVar.c).concat(" : Binder has died.")));
                    }
                    hashSet.clear();
                    break;
                }
                return;
        }
    }
}
