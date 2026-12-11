package myobfuscated.p199Jg;

import android.app.PendingIntent;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.TaskUtil;
import com.google.android.gms.internal.fido.zzi;
import com.google.android.gms.internal.fido.zzl;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends zzl {
    public final /* synthetic */ int a;
    public final /* synthetic */ TaskCompletionSource b;

    public /* synthetic */ c(int i, TaskCompletionSource taskCompletionSource) {
        this.a = i;
        this.b = taskCompletionSource;
    }

    @Override // com.google.android.gms.internal.fido.zzm
    public final void zzb(Status status, PendingIntent pendingIntent) {
        switch (this.a) {
            case 0:
                TaskUtil.a(status, pendingIntent, this.b);
                break;
            case 1:
                TaskUtil.a(status, pendingIntent, this.b);
                break;
            case 2:
                TaskUtil.a(status, new zzi(pendingIntent), this.b);
                break;
            default:
                TaskUtil.a(status, new zzi(pendingIntent), this.b);
                break;
        }
    }
}
