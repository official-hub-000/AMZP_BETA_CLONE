package PJ9;

import android.app.Activity;
import com.google.android.gms.tasks.OnFailureListener;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class eO implements OnFailureListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Activity f11466n;

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        DAz.Z(this.f11466n, exc);
    }
}
