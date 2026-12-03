package YqR;

import FSZ.qz;
import Gs.CN3;
import com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import p062ln.eO;

/* JADX INFO: loaded from: classes4.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final n f16005n = new n();
    private static boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static j f16006t;

    private n() {
    }

    public static final j n(p012aB.Ml ml, eO eOVar, qz qzVar, boolean z2, boolean z3, int i2, int i3, ExecutorService executorService) {
        if (!rl) {
            try {
                Class cls = Boolean.TYPE;
                Class cls2 = Integer.TYPE;
                Object objNewInstance = AnimatedFactoryV2Impl.class.getConstructor(p012aB.Ml.class, eO.class, qz.class, cls, cls, cls2, cls2, CN3.class).newInstance(ml, eOVar, qzVar, Boolean.valueOf(z2), Boolean.valueOf(z3), Integer.valueOf(i2), Integer.valueOf(i3), executorService);
                Intrinsics.checkNotNull(objNewInstance, "null cannot be cast to non-null type com.facebook.imagepipeline.animated.factory.AnimatedFactory");
                f16006t = (j) objNewInstance;
            } catch (Throwable unused) {
            }
            if (f16006t != null) {
                rl = true;
            }
        }
        return f16006t;
    }
}
