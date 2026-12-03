package PJ9;

import android.app.Activity;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class Xo implements OnCompleteListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Activity f11461n;
    public final /* synthetic */ String rl;

    public /* synthetic */ Xo(Activity activity, String str) {
        this.f11461n = activity;
        this.rl = str;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        DAz.az(this.f11461n, this.rl, task);
    }
}
