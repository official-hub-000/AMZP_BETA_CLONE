package DK;

import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.o;
import com.google.firebase.w6;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static volatile FirebaseAnalytics f5196n;
    private static final Object rl = new Object();

    public static final FirebaseAnalytics n(w6 w6Var) {
        Intrinsics.checkNotNullParameter(w6Var, "<this>");
        if (f5196n == null) {
            synchronized (rl) {
                try {
                    if (f5196n == null) {
                        f5196n = FirebaseAnalytics.getInstance(o.n(w6.f64709n).qie());
                    }
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        FirebaseAnalytics firebaseAnalytics = f5196n;
        Intrinsics.checkNotNull(firebaseAnalytics);
        return firebaseAnalytics;
    }
}
