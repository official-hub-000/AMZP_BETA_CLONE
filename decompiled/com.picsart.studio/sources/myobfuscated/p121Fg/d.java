package myobfuscated.p121Fg;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.TaskUtil;
import com.google.android.gms.common.moduleinstall.ModuleAvailabilityResponse;
import com.google.android.gms.common.moduleinstall.ModuleInstallResponse;
import com.google.android.gms.common.moduleinstall.internal.zaa;
import com.google.android.gms.common.moduleinstall.internal.zay;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends zaa {
    public final /* synthetic */ int a;
    public final /* synthetic */ TaskCompletionSource b;

    public /* synthetic */ d(zay zayVar, TaskCompletionSource taskCompletionSource, int i) {
        this.a = i;
        this.b = taskCompletionSource;
    }

    @Override // com.google.android.gms.common.moduleinstall.internal.zaa, com.google.android.gms.common.moduleinstall.internal.zae
    public void J(Status status, ModuleInstallResponse moduleInstallResponse) {
        switch (this.a) {
            case 1:
                TaskUtil.b(status, moduleInstallResponse, this.b);
                break;
            default:
                super.J(status, moduleInstallResponse);
                break;
        }
    }

    @Override // com.google.android.gms.common.moduleinstall.internal.zaa, com.google.android.gms.common.moduleinstall.internal.zae
    public void k(Status status, ModuleAvailabilityResponse moduleAvailabilityResponse) {
        switch (this.a) {
            case 0:
                TaskUtil.b(status, moduleAvailabilityResponse, this.b);
                break;
            default:
                super.k(status, moduleAvailabilityResponse);
                break;
        }
    }
}
