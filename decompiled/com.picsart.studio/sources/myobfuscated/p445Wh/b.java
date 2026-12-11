package myobfuscated.p445Wh;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.p355Rh.p;
import myobfuscated.p463Xh.a;
import myobfuscated.p463Xh.c;
import myobfuscated.p463Xh.d;
import myobfuscated.p463Xh.e;
import myobfuscated.p463Xh.i;

/* JADX INFO: loaded from: classes5.dex */
public final class b extends e {
    public final /* synthetic */ int b = 1;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public b(p pVar, IBinder iBinder) {
        this.c = iBinder;
        this.d = pVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2) {
        super(taskCompletionSource);
        this.c = taskCompletionSource2;
        this.d = cVar;
    }

    @Override // myobfuscated.p463Xh.e
    public final void a() {
        HashMap map;
        d bVar = null;
        switch (this.b) {
            case 0:
                try {
                    c cVar = (c) this.d;
                    d dVar = cVar.a.m;
                    String str = cVar.b;
                    Bundle bundle = new Bundle();
                    HashMap map2 = d.a;
                    synchronized (d.class) {
                        map = d.a;
                        map.put("java", 20002);
                    }
                    bundle.putInt("playcore_version_code", ((Integer) map.get("java")).intValue());
                    if (map.containsKey(IronSourceConstants.EVENTS_NATIVE)) {
                        bundle.putInt("playcore_native_version", ((Integer) map.get(IronSourceConstants.EVENTS_NATIVE)).intValue());
                    }
                    if (map.containsKey("unity")) {
                        bundle.putInt("playcore_unity_version", ((Integer) map.get("unity")).intValue());
                    }
                    c cVar2 = (c) this.d;
                    TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
                    String str2 = cVar2.b;
                    com.google.android.play.core.review.b bVar2 = new com.google.android.play.core.review.b(cVar2, taskCompletionSource);
                    myobfuscated.p463Xh.b bVar3 = (myobfuscated.p463Xh.b) dVar;
                    bVar3.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    parcelObtain.writeString(str);
                    int i = a.a;
                    parcelObtain.writeInt(1);
                    bundle.writeToParcel(parcelObtain, 0);
                    parcelObtain.writeStrongBinder(bVar2);
                    try {
                        bVar3.a.transact(2, parcelObtain, null, 1);
                        return;
                    } finally {
                        parcelObtain.recycle();
                    }
                } catch (RemoteException e) {
                    c cVar3 = (c) this.d;
                    myobfuscated.AR.a aVar = c.c;
                    Object[] objArr = {cVar3.b};
                    aVar.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", myobfuscated.AR.a.s(aVar.b, "error requesting in-app review for %s", objArr), e);
                    }
                    ((TaskCompletionSource) this.c).trySetException(new RuntimeException(e));
                    return;
                }
            default:
                i iVar = (i) ((p) this.d).b;
                IBinder iBinder = (IBinder) this.c;
                int i2 = c.b;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    bVar = iInterfaceQueryLocalInterface instanceof d ? (d) iInterfaceQueryLocalInterface : new myobfuscated.p463Xh.b(iBinder);
                }
                iVar.m = bVar;
                myobfuscated.AR.a aVar2 = iVar.b;
                aVar2.q("linkToDeath", new Object[0]);
                try {
                    iVar.m.asBinder().linkToDeath(iVar.j, 0);
                    break;
                } catch (RemoteException e2) {
                    Object[] objArr2 = new Object[0];
                    aVar2.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", myobfuscated.AR.a.s(aVar2.b, "linkToDeath failed", objArr2), e2);
                    }
                }
                iVar.g = false;
                Iterator it = iVar.d.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                iVar.d.clear();
                return;
        }
    }
}
