package PJ9;

import android.app.Activity;
import com.google.android.gms.tasks.OnFailureListener;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class o implements OnFailureListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Activity f11471n;

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        DAz.rl(this.f11471n, exc);
    }
}
