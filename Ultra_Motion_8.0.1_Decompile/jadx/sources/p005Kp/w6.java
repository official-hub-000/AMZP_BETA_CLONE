package p005Kp;

import com.google.firebase.crashlytics.FirebaseCrashlytics;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class w6 implements VD.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final w6 f9647n = new w6();

    private static final class j extends Exception {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(String tag, String message, Throwable th) {
            super("[" + tag + "] " + message, th);
            Intrinsics.checkNotNullParameter(tag, "tag");
            Intrinsics.checkNotNullParameter(message, "message");
        }
    }

    private w6() {
    }

    @Override // VD.j
    public void n(String tag, String message, Throwable th) {
        Intrinsics.checkNotNullParameter(tag, "tag");
        Intrinsics.checkNotNullParameter(message, "message");
        FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
        firebaseCrashlytics.log("Fellini [" + tag + "] " + message + " - Throwable: " + th);
        firebaseCrashlytics.setCustomKey("tag", tag);
        firebaseCrashlytics.recordException(new j(tag, message, th));
        firebaseCrashlytics.setCustomKey("tag", "");
    }
}
