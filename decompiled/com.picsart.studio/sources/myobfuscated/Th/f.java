package myobfuscated.Th;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.integrity.StandardIntegrityException;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
public final class f extends h {
    public final /* synthetic */ p c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ TaskCompletionSource f;
    public final /* synthetic */ i g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(i iVar, TaskCompletionSource taskCompletionSource, p pVar, long j, long j2, TaskCompletionSource taskCompletionSource2) {
        super(iVar, taskCompletionSource);
        this.c = pVar;
        this.d = j;
        this.e = j2;
        this.f = taskCompletionSource2;
        Objects.requireNonNull(iVar);
        this.g = iVar;
    }

    @Override // myobfuscated.p855ei.q
    public final void b() {
        p pVar = this.c;
        TaskCompletionSource taskCompletionSource = this.f;
        i iVar = this.g;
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
            Bundle bundleA = i.a(iVar, pVar, this.d, this.e);
            g gVar = new g(iVar, taskCompletionSource, 0);
            myobfuscated.p855ei.l lVar = (myobfuscated.p855ei.l) nVar;
            lVar.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
            int i = myobfuscated.p855ei.j.a;
            parcelObtain.writeInt(1);
            bundleA.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(gVar);
            try {
                lVar.a.transact(3, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e) {
            iVar.a.a(e, "requestExpressIntegrityToken(%s, %s, %s)", pVar.a, pVar.b, Long.valueOf(this.d));
            taskCompletionSource.trySetException(new StandardIntegrityException(-100, false, e));
        }
    }
}
