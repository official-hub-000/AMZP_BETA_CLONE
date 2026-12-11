package myobfuscated.Th;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.integrity.StandardIntegrityException;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
public final class e extends h {
    public final /* synthetic */ long c;
    public final /* synthetic */ TaskCompletionSource d;
    public final /* synthetic */ i e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(i iVar, TaskCompletionSource taskCompletionSource, long j, TaskCompletionSource taskCompletionSource2) {
        super(iVar, taskCompletionSource);
        this.c = j;
        this.d = taskCompletionSource2;
        Objects.requireNonNull(iVar);
        this.e = iVar;
    }

    @Override // myobfuscated.p855ei.q
    public final void b() {
        TaskCompletionSource taskCompletionSource = this.d;
        long j = this.c;
        i iVar = this.e;
        if (i.d(iVar)) {
            a(new StandardIntegrityException(-2, false, null));
            return;
        }
        if (i.c(iVar)) {
            a(new StandardIntegrityException(-14, false, null));
            return;
        }
        try {
            myobfuscated.p855ei.n nVar = iVar.e.n;
            Bundle bundleB = i.b(iVar, j);
            g gVar = new g(iVar, taskCompletionSource, 1);
            myobfuscated.p855ei.l lVar = (myobfuscated.p855ei.l) nVar;
            lVar.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
            int i = myobfuscated.p855ei.j.a;
            parcelObtain.writeInt(1);
            bundleB.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(gVar);
            try {
                lVar.a.transact(2, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e) {
            iVar.a.a(e, "warmUpIntegrityToken(%s)", Long.valueOf(j));
            taskCompletionSource.trySetException(new StandardIntegrityException(-100, false, e));
        }
    }
}
