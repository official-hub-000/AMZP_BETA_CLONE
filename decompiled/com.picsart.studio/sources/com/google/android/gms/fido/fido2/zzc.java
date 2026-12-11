package com.google.android.gms.fido.fido2;

import android.os.RemoteException;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.internal.fido.zzs;
import com.google.android.gms.tasks.TaskCompletionSource;
import myobfuscated.p199Jg.a;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zzc implements RemoteCall {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public final void accept(Object obj, Object obj2) throws RemoteException {
        ((zzs) ((com.google.android.gms.internal.fido.zzp) obj).getService()).zzc(new a(0, (TaskCompletionSource) obj2), null);
    }
}
