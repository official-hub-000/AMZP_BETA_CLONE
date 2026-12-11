package myobfuscated.Kg0;

import com.snapchat.kit.sdk.SnapCFSActivity;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ SnapCFSActivity b;

    public /* synthetic */ b(SnapCFSActivity snapCFSActivity, int i) {
        this.a = i;
        this.b = snapCFSActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                SnapCFSActivity snapCFSActivity = this.b;
                SnapCFSActivity.a(snapCFSActivity);
                snapCFSActivity.finish();
                break;
            default:
                SnapCFSActivity.a(this.b);
                break;
        }
    }
}
