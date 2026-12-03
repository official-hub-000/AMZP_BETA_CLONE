package p068oW;

import com.google.android.gms.common.api.internal.BackgroundDetector;

/* JADX INFO: loaded from: classes10.dex */
final class psW implements BackgroundDetector.BackgroundStateChangeListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ h f75324n;

    psW(h hVar) {
        this.f75324n = hVar;
    }

    @Override // com.google.android.gms.common.api.internal.BackgroundDetector.BackgroundStateChangeListener
    public final void onBackgroundStateChanged(boolean z2) {
        if (z2) {
            this.f75324n.f75314t = true;
            this.f75324n.rl();
        } else {
            this.f75324n.f75314t = false;
            if (this.f75324n.J2()) {
                this.f75324n.rl.t();
            }
        }
    }
}
