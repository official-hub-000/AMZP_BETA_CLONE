package PJ9;

import android.app.Activity;
import com.google.android.gms.tasks.OnFailureListener;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class Pl implements OnFailureListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Activity f11453n;

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        DAz.mUb(this.f11453n, exc);
    }
}
