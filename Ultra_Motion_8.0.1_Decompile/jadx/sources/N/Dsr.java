package N;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;

/* JADX INFO: loaded from: classes.dex */
public final class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final MutableState f10688n;

    public Dsr(boolean z2) {
        this.f10688n = SnapshotStateKt__SnapshotStateKt.O(Boolean.valueOf(z2), null, 2, null);
    }

    public final void rl() {
        this.f10688n.setValue(Boolean.FALSE);
    }
}
