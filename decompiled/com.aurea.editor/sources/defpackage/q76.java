package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class q76 extends c96 {
    public final /* synthetic */ IBinder S;
    public final /* synthetic */ t76 T;

    public q76(t76 t76Var, IBinder iBinder) {
        this.T = t76Var;
        this.S = iBinder;
    }

    @Override // defpackage.c96
    public final void b() {
        v76 v76Var = (v76) this.T.b;
        v76Var.n = (IInterface) v76Var.i.a(this.S);
        a96 a96Var = v76Var.b;
        int i = 0;
        a96Var.b("linkToDeath", new Object[0]);
        try {
            v76Var.n.asBinder().linkToDeath(v76Var.k, 0);
        } catch (RemoteException e) {
            a96Var.a(e, "linkToDeath failed", new Object[0]);
        }
        v76Var.g = false;
        ArrayList arrayList = v76Var.d;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        v76Var.d.clear();
    }
}
