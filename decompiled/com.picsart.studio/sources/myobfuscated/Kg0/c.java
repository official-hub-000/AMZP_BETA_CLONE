package myobfuscated.Kg0;

import com.snapchat.kit.sdk.SnapCFSActivity;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements myobfuscated.Ng0.a {
    public WeakReference a;

    @Override // myobfuscated.Ng0.a
    public final void M() {
        SnapCFSActivity snapCFSActivity = (SnapCFSActivity) this.a.get();
        if (snapCFSActivity == null) {
            return;
        }
        snapCFSActivity.runOnUiThread(new b(snapCFSActivity, 0));
    }

    @Override // myobfuscated.Ng0.a
    public final void R() {
        SnapCFSActivity snapCFSActivity = (SnapCFSActivity) this.a.get();
        if (snapCFSActivity == null) {
            return;
        }
        snapCFSActivity.runOnUiThread(new b(snapCFSActivity, 1));
    }

    @Override // myobfuscated.Ng0.a
    public final void l() {
    }
}
