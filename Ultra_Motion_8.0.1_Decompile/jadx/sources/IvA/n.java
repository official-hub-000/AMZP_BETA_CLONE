package IvA;

import com.alightcreative.app.motion.AlightMotionApplication;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static AlightMotionApplication f8103n;

    public static final AlightMotionApplication rl() {
        AlightMotionApplication alightMotionApplication = f8103n;
        if (alightMotionApplication != null) {
            return alightMotionApplication;
        }
        Intrinsics.throwUninitializedPropertyAccessException("APP");
        return null;
    }
}
