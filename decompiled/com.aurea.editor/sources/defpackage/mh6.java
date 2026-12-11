package defpackage;

import com.google.firebase.auth.FirebaseAuth;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class mh6 implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ FirebaseAuth b;

    public mh6(FirebaseAuth firebaseAuth) {
        this.b = firebaseAuth;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        FirebaseAuth firebaseAuth = this.b;
        switch (i) {
            case 0:
                Iterator it = firebaseAuth.c.iterator();
                if (!it.hasNext()) {
                    Iterator it2 = firebaseAuth.b.iterator();
                    if (it2.hasNext()) {
                        it2.next().getClass();
                        xf6.a();
                        break;
                    }
                } else {
                    it.next().getClass();
                    xf6.a();
                    break;
                }
                break;
            default:
                Iterator it3 = firebaseAuth.d.iterator();
                if (it3.hasNext()) {
                    it3.next().getClass();
                    xf6.a();
                    break;
                }
                break;
        }
    }

    public mh6(FirebaseAuth firebaseAuth, gs2 gs2Var) {
        this.b = firebaseAuth;
    }
}
