package myobfuscated.p121Fg;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.moduleinstall.internal.ApiFeatureRequest;
import com.google.android.gms.common.moduleinstall.internal.zaf;
import com.google.android.gms.common.moduleinstall.internal.zay;
import com.google.android.gms.common.moduleinstall.internal.zaz;
import com.google.android.gms.internal.base.zac;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g implements RemoteCall {
    public final /* synthetic */ int a;
    public final /* synthetic */ zay b;
    public final /* synthetic */ ApiFeatureRequest c;

    public /* synthetic */ g(zay zayVar, ApiFeatureRequest apiFeatureRequest, int i) {
        this.a = i;
        this.b = zayVar;
        this.c = apiFeatureRequest;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public final void accept(Object obj, Object obj2) throws RemoteException {
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        zaz zazVar = (zaz) obj;
        switch (this.a) {
            case 0:
                d dVar = new d(this.b, taskCompletionSource, 1);
                zaf zafVar = (zaf) zazVar.getService();
                Parcel parcelZaa = zafVar.zaa();
                zac.zac(parcelZaa, dVar);
                zac.zab(parcelZaa, this.c);
                zac.zac(parcelZaa, null);
                zafVar.zac(2, parcelZaa);
                break;
            default:
                d dVar2 = new d(this.b, taskCompletionSource, 0);
                zaf zafVar2 = (zaf) zazVar.getService();
                Parcel parcelZaa2 = zafVar2.zaa();
                zac.zac(parcelZaa2, dVar2);
                zac.zab(parcelZaa2, this.c);
                zafVar2.zac(1, parcelZaa2);
                break;
        }
    }
}
