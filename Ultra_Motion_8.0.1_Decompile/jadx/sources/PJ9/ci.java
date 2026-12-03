package PJ9;

import android.app.Activity;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class ci implements OnCompleteListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f11465n;
    public final /* synthetic */ Activity rl;

    public /* synthetic */ ci(String str, Activity activity) {
        this.f11465n = str;
        this.rl = activity;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        DAz.ck(this.f11465n, this.rl, task);
    }
}
