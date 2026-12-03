package p078s;

import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.unit.Dp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۜ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
final class C1726 implements Function1 {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    ValueAnimator f3066;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    float f3067;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    int f3068;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    Object f3069;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    boolean f3070;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    boolean f3071;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    Object f3072;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    final MutableState f3073 = SnapshotStateKt__SnapshotStateKt.O(Float.valueOf(0.0f), null, C1186.f32 ^ (-373), null);

    C1726() {
        if (C1183.m2231() <= 0) {
            System.out.println(C1174.m2193("NCKKJfDG7jaS"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public void m4434(int i2, boolean z2) {
        if (i2 != this.f3068) {
            return;
        }
        ValueAnimator valueAnimator = this.f3066;
        this.f3066 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        float f3 = z2 ? 1.0f : 0.0f;
        if (C1729.f3091) {
            try {
                String str = Integer.toHexString(System.identityHashCode(this)) + " " + SystemClock.uptimeMillis() + (z2 ? " radio-in" : " radio-out");
            } catch (Throwable unused2) {
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f3067, f3);
        valueAnimatorOfFloat.setDuration(z2 ? 150L : 100L);
        valueAnimatorOfFloat.setInterpolator(z2 ? new DecelerateInterpolator() : new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new C1725(this, i2));
        this.f3066 = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
        if (C1181.m2221() >= 0) {
            System.out.println(Double.decode(C1181.m2220("wYqMMZd4v3m6bcJc")));
        }
    }

    boolean clear(GraphicsLayerScope graphicsLayerScope) {
        float fFloatValue;
        float f3;
        float density = graphicsLayerScope.getDensity();
        Object obj = this.f3072;
        Object value = obj instanceof State ? ((State) obj).getValue() : null;
        float value2 = value instanceof Dp ? ((Dp) value).getValue() * density : 0.0f;
        C1720 c1720 = this.f3069 != null ? (C1720) C1729.f3082.get(this.f3069) : null;
        if (c1720 != null) {
            Object value3 = c1720.f3044.getValue();
            fFloatValue = value3 instanceof Float ? ((Float) value3).floatValue() : 1.0f;
            f3 = c1720.f3047;
        } else {
            fFloatValue = 1.0f;
            f3 = 0.0f;
        }
        float f4 = (value2 * fFloatValue) + (f3 > 0.0f ? f3 * 0.5f * (1.0f - fFloatValue) : 0.0f);
        if (C1729.f3091) {
            C1729.m4461(this, f4 / density);
        }
        return f4 >= (density * 22.0f) - 0.5f;
    }

    void fade(boolean z2) {
        int i2 = this.f3068 + (C1192.f38 ^ 953);
        this.f3068 = i2;
        C1729.m4454().post(new RunnableC1724(this, i2, z2));
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        GraphicsLayerScope graphicsLayerScope = (GraphicsLayerScope) obj;
        float f3 = 1.0f;
        try {
            this.f3073.getValue();
            boolean zClear = clear(graphicsLayerScope);
            if (!this.f3070) {
                this.f3070 = true;
                this.f3071 = zClear;
                this.f3067 = zClear ? 1.0f : 0.0f;
            } else if (zClear != this.f3071) {
                this.f3071 = zClear;
                fade(zClear);
            }
            f3 = this.f3067;
        } catch (Throwable unused) {
        }
        try {
            graphicsLayerScope.rl(f3);
        } catch (Throwable unused2) {
        }
        return Unit.INSTANCE;
    }
}
