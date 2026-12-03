package p068oW;

import com.google.android.gms.tasks.OnFailureListener;
import com.google.firebase.FirebaseNetworkException;

/* JADX INFO: loaded from: classes5.dex */
final class qz implements OnFailureListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ Pl f75325n;

    qz(Pl pl) {
        this.f75325n = pl;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        if (exc instanceof FirebaseNetworkException) {
            C.KN.v("Failure to refresh token; scheduling refresh after failure", new Object[0]);
            this.f75325n.f75297t.nr();
        }
    }
}
