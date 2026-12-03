package KC;

import com.alightcreative.app.motion.activities.main.MainActivity;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: renamed from: KC.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C2102u implements FirebaseAuth.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f9022n;

    public /* synthetic */ C2102u(MainActivity mainActivity) {
        this.f9022n = mainActivity;
    }

    @Override // com.google.firebase.auth.FirebaseAuth.j
    public final void n(FirebaseAuth firebaseAuth) {
        MainActivity.ub(this.f9022n, firebaseAuth);
    }
}
