package BGJ;

import androidx.p017lifecycle.SavedStateHandle;
import androidx.p017lifecycle.viewmodel.CreationExtras;

/* JADX INFO: loaded from: classes8.dex */
public final class CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private CreationExtras f4190n;
    private SavedStateHandle rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f4191t;

    CN3(CreationExtras creationExtras) {
        this.f4191t = creationExtras == null;
        this.f4190n = creationExtras;
    }

    public void n() {
        this.f4190n = null;
    }

    public boolean rl() {
        return this.rl == null && this.f4190n == null;
    }

    public void t(CreationExtras creationExtras) {
        if (this.rl != null) {
            return;
        }
        this.f4190n = creationExtras;
    }
}
