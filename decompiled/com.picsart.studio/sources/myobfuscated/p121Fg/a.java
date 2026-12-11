package myobfuscated.p121Fg;

import com.google.android.gms.common.api.internal.ListenerHolder;
import com.google.android.gms.common.moduleinstall.InstallStatusListener;
import com.google.android.gms.common.moduleinstall.ModuleInstallStatusUpdate;
import j$.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements ListenerHolder.Notifier {
    public final /* synthetic */ ModuleInstallStatusUpdate a;

    public a(b bVar, ModuleInstallStatusUpdate moduleInstallStatusUpdate) {
        this.a = moduleInstallStatusUpdate;
        Objects.requireNonNull(bVar);
    }

    @Override // com.google.android.gms.common.api.internal.ListenerHolder.Notifier
    public final /* bridge */ /* synthetic */ void notifyListener(Object obj) {
        ((InstallStatusListener) obj).a(this.a);
    }

    @Override // com.google.android.gms.common.api.internal.ListenerHolder.Notifier
    public final void onNotifyListenerFailed() {
    }
}
