package PJ9;

import android.app.Activity;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class UGc implements OnCompleteListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Activity f11458n;
    public final /* synthetic */ com.google.firebase.storage.o rl;

    public /* synthetic */ UGc(Activity activity, com.google.firebase.storage.o oVar) {
        this.f11458n = activity;
        this.rl = oVar;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        DAz.O(this.f11458n, this.rl, task);
    }
}
