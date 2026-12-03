package PJ9;

import android.app.Activity;
import com.google.android.gms.tasks.OnFailureListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g9s implements OnFailureListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Activity f11467n;

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        DAz.XQ(this.f11467n, exc);
    }
}
