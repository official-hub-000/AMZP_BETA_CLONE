package com.google.android.gms.fido.u2f;

import android.os.RemoteException;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.internal.fido.zzw;
import com.google.android.gms.internal.fido.zzy;
import com.google.android.gms.tasks.TaskCompletionSource;
import myobfuscated.Kg.a;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zzb implements RemoteCall {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public final void accept(Object obj, Object obj2) throws RemoteException {
        ((zzw) ((zzy) obj).getService()).zzc(new a(0, (TaskCompletionSource) obj2), null);
    }
}
