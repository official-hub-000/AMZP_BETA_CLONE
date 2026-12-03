package uh;

import com.google.firebase.firestore.FirebaseFirestoreException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes4.dex */
public class fuX implements com.google.firebase.firestore.Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f78335n;
    private final com.google.firebase.firestore.Dsr rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile boolean f78336t = false;

    public fuX(Executor executor, com.google.firebase.firestore.Dsr dsr) {
        this.f78335n = executor;
        this.rl = dsr;
    }

    public static /* synthetic */ void rl(fuX fux, Object obj, FirebaseFirestoreException firebaseFirestoreException) {
        if (fux.f78336t) {
            return;
        }
        fux.rl.n(obj, firebaseFirestoreException);
    }

    @Override // com.google.firebase.firestore.Dsr
    public void n(final Object obj, final FirebaseFirestoreException firebaseFirestoreException) {
        this.f78335n.execute(new Runnable() { // from class: uh.CN3
            @Override // java.lang.Runnable
            public final void run() {
                fuX.rl(this.f78261n, obj, firebaseFirestoreException);
            }
        });
    }

    public void t() {
        this.f78336t = true;
    }
}
