package myobfuscated.p2130wg;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.zbe;
import com.google.android.gms.auth.api.signin.internal.zbs;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.p000authapi.zbc;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends d {
    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ Result createFailedResult(Status status) {
        return status;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.common.api.internal.BaseImplementation.ApiMethodImpl
    public final void doExecute(Api.AnyClient anyClient) throws RemoteException {
        zbe zbeVar = (zbe) anyClient;
        zbs zbsVar = (zbs) zbeVar.getService();
        a aVar = new a(this, 0);
        GoogleSignInOptions googleSignInOptions = zbeVar.a;
        Parcel parcelZba = zbsVar.zba();
        zbc.zbc(parcelZba, aVar);
        zbc.zbb(parcelZba, googleSignInOptions);
        zbsVar.zbb(102, parcelZba);
    }
}
