package myobfuscated.p199Jg;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.fido.zzd;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends zzd {
    public final /* synthetic */ int a;
    public final /* synthetic */ TaskCompletionSource b;

    public /* synthetic */ b(int i, TaskCompletionSource taskCompletionSource) {
        this.a = i;
        this.b = taskCompletionSource;
    }

    @Override // com.google.android.gms.internal.fido.zze
    public final void zzb(boolean z) {
        switch (this.a) {
            case 0:
                this.b.setResult(Boolean.valueOf(z));
                break;
            default:
                this.b.setResult(Boolean.valueOf(z));
                break;
        }
    }

    @Override // com.google.android.gms.internal.fido.zze
    public final void zzc(Status status) {
        switch (this.a) {
            case 0:
                this.b.trySetException(new ApiException(status));
                break;
            default:
                this.b.trySetException(new ApiException(status));
                break;
        }
    }
}
