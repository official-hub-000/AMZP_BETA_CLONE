package myobfuscated.F;

import androidx.compose.animation.core.RepeatMode;
import com.google.mlkit.common.MlKitException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Y.C3998b;

/* JADX INFO: renamed from: myobfuscated.F.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3103a {
    public static final C3109g a = new C3109g(Float.POSITIVE_INFINITY);
    public static final C3110h b = new C3110h(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final C3111i c = new C3111i(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final C3112j d = new C3112j(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final C3109g e = new C3109g(Float.NEGATIVE_INFINITY);
    public static final C3110h f = new C3110h(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final C3111i g = new C3111i(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final C3112j h = new C3112j(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    public static androidx.compose.animation.core.a a(float f2) {
        return new androidx.compose.animation.core.a(Float.valueOf(f2), androidx.compose.animation.core.h.a, Float.valueOf(0.01f), 8);
    }

    public static C3108f b(float f2, float f3) {
        return new C3108f(androidx.compose.animation.core.h.a, Float.valueOf(f2), new C3109g(f3), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static final AbstractC3113k c(AbstractC3113k abstractC3113k) {
        AbstractC3113k abstractC3113kC = abstractC3113k.c();
        int iB = abstractC3113kC.b();
        for (int i = 0; i < iB; i++) {
            abstractC3113kC.e(abstractC3113k.a(i), i);
        }
        return abstractC3113kC;
    }

    public static C3108f d(C3108f c3108f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f2 = ((Number) c3108f.b.getValue()).floatValue();
        }
        if ((i & 2) != 0) {
            f3 = ((C3109g) c3108f.c).a;
        }
        return new C3108f(c3108f.a, Float.valueOf(f2), new C3109g(f3), c3108f.d, c3108f.e, c3108f.f);
    }

    public static C3126y e(r rVar, RepeatMode repeatMode, int i) {
        if ((i & 2) != 0) {
            repeatMode = RepeatMode.Restart;
        }
        return new C3126y(rVar, repeatMode, 0);
    }

    public static H f(float f2, int i, Object obj) {
        float f3 = (i & 1) != 0 ? 1.0f : 0.5f;
        if ((i & 2) != 0) {
            f2 = 1500.0f;
        }
        if ((i & 4) != 0) {
            obj = null;
        }
        return new H(f3, f2, obj);
    }

    public static T g(int i, int i2, InterfaceC3120s interfaceC3120s) {
        if ((i2 & 1) != 0) {
            i = MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE;
        }
        int i3 = (i2 & 2) != 0 ? 0 : 90;
        if ((i2 & 4) != 0) {
            interfaceC3120s = AbstractC3121t.a;
        }
        return new T(i, i3, interfaceC3120s);
    }

    public static final Object h(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        if (continuationImpl.getContext().get(myobfuscated.K0.T.a) == null) {
            return C3998b.A(continuationImpl.getContext()).s(cVar, continuationImpl);
        }
        throw new ClassCastException();
    }
}
