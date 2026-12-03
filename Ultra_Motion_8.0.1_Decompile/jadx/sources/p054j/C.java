package p054j;

import com.alightcreative.app.motion.persist.j;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class C {
    public static final void n() {
        FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
        Intrinsics.checkNotNullExpressionValue(firebaseCrashlytics, "getInstance(...)");
        j jVar = j.INSTANCE;
        firebaseCrashlytics.setCustomKey("maxLayers720", jVar.getMaxLayers720());
        firebaseCrashlytics.setCustomKey("maxLayers1080", jVar.getMaxLayers1080());
        firebaseCrashlytics.setCustomKey("maxLayers1440", jVar.getMaxLayers1440());
        firebaseCrashlytics.setCustomKey("maxLayers2160", jVar.getMaxLayers2160());
        firebaseCrashlytics.setCustomKey("maxRes", jVar.getMaxRes());
        firebaseCrashlytics.setCustomKey("maxResWithVideo", jVar.getMaxResWithVideo());
        firebaseCrashlytics.setCustomKey("deviceCapsCheckAttempts", jVar.getDeviceCapsCheckAttempts());
        firebaseCrashlytics.setCustomKey("deviceCapsCheckBypassed", jVar.getDeviceCapsCheckBypassed());
    }
}
