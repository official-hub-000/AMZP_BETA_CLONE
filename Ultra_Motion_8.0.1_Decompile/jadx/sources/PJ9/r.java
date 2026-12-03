package PJ9;

import android.app.Activity;
import com.google.android.gms.tasks.OnFailureListener;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements OnFailureListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Activity f11472n;

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        DAz.qie(this.f11472n, exc);
    }
}
