package myobfuscated.p355Rh;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.Iterator;
import myobfuscated.AR.a;

/* JADX INFO: loaded from: classes5.dex */
public final class o extends l {
    public final /* synthetic */ IBinder b;
    public final /* synthetic */ p c;

    public o(p pVar, IBinder iBinder) {
        this.c = pVar;
        this.b = iBinder;
    }

    @Override // myobfuscated.p355Rh.l
    public final void a() {
        h fVar;
        q qVar = (q) this.c.b;
        int i = g.b;
        IBinder iBinder = this.b;
        if (iBinder == null) {
            fVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            fVar = iInterfaceQueryLocalInterface instanceof h ? (h) iInterfaceQueryLocalInterface : new f(iBinder);
        }
        qVar.m = fVar;
        a aVar = qVar.b;
        aVar.r("linkToDeath", new Object[0]);
        try {
            qVar.m.asBinder().linkToDeath(qVar.j, 0);
        } catch (RemoteException e) {
            aVar.p(e, "linkToDeath failed", new Object[0]);
        }
        qVar.g = false;
        Iterator it = qVar.d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        qVar.d.clear();
    }
}
