package myobfuscated.p647bi;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import java.util.Iterator;
import myobfuscated.p355Rh.p;

/* JADX INFO: loaded from: classes5.dex */
public final class a extends x {
    public final /* synthetic */ IBinder b;
    public final /* synthetic */ p c;

    public a(p pVar, IBinder iBinder) {
        this.c = pVar;
        this.b = iBinder;
    }

    @Override // myobfuscated.p647bi.x
    public final void a() {
        m kVar;
        c cVar = (c) this.c.b;
        int i = l.b;
        IBinder iBinder = this.b;
        if (iBinder == null) {
            kVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.splitinstall.protocol.ISplitInstallService");
            kVar = iInterfaceQueryLocalInterface instanceof m ? (m) iInterfaceQueryLocalInterface : new k(iBinder);
        }
        cVar.m = kVar;
        cVar.b.e("linkToDeath", new Object[0]);
        try {
            cVar.m.asBinder().linkToDeath(cVar.j, 0);
        } catch (RemoteException e) {
            myobfuscated.SC.p pVar = cVar.b;
            Object[] objArr = new Object[0];
            pVar.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", myobfuscated.SC.p.g((String) pVar.a, "linkToDeath failed", objArr), e);
            }
        }
        cVar.g = false;
        Iterator it = cVar.d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        cVar.d.clear();
    }
}
