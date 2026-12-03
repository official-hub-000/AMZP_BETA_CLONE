package PJ9;

import android.app.Activity;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class l3D implements OnCompleteListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f11468n;
    public final /* synthetic */ String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Activity f11469t;

    public /* synthetic */ l3D(boolean z2, String str, Activity activity) {
        this.f11468n = z2;
        this.rl = str;
        this.f11469t = activity;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        DAz.xMQ(this.f11468n, this.rl, this.f11469t, task);
    }
}
