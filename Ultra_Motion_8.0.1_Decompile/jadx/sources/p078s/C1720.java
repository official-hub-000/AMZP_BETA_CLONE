package p078s;

import TFv.Wre;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import androidx.compose.foundation.interaction.Interaction;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.interaction.PressInteraction;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۜۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1720 implements MutableInteractionSource, Function1 {

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    ValueAnimator f3032;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    Runnable f3033;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    Runnable f3034;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    WeakReference<LayoutCoordinates> f3035;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    WeakReference<LayoutCoordinates> f3036;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    final float f3037;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    WeakReference<View> f3038;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    int f3039;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    boolean f3040;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    boolean f3041;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    C1723 f3042;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    float f3047;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    float f3046 = 1.0f;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    float f3045 = 1.0f;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    final MutableInteractionSource f3043 = InteractionSourceKt.n();

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    final MutableState f3044 = SnapshotStateKt__SnapshotStateKt.O(Float.valueOf(1.0f), null, C1195.f41 ^ (-592), null);

    C1720(float f3) {
        this.f3037 = f3;
        if (C1192.m2278() <= 0) {
            System.out.println(Integer.decode(C1171.m2174("iOXBZaGRouoVwGyp0WUJJb3AoDun3s")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static /* bridge */ /* synthetic */ void m4425(C1720 c1720, float f3) {
        c1720.m4431(f3);
        if (C1183.m2231() <= 0) {
            System.out.println(Double.valueOf(C1174.m2193("vvDsRqgBV")));
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m4427(Runnable runnable) {
        if (runnable != null) {
            try {
                C1729.m4454().post(runnable);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private void m4428() {
        float f3 = this.f3046;
        float f4 = this.f3037;
        long jRound = Math.round(Math.max(0.0f, Math.min(1.0f, (f3 - f4) / (1.0f - f4))) * 90.0f);
        if (jRound < 12) {
            m4432();
        } else {
            m4429(this.f3037, jRound, new DecelerateInterpolator(), true);
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private void m4429(float f3, long j2, TimeInterpolator timeInterpolator, boolean z2) {
        Runnable runnable;
        int i2 = this.f3039 + 1;
        this.f3039 = i2;
        ValueAnimator valueAnimator = this.f3032;
        this.f3032 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        this.f3045 = f3;
        if (f3 > this.f3037 + 0.001f && (runnable = this.f3033) != null) {
            this.f3033 = null;
            m4427(runnable);
        }
        boolean z3 = Math.abs(f3 - this.f3037) < 0.001f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f3046, f3);
        valueAnimatorOfFloat.setDuration(j2);
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.addUpdateListener(new C1717(this, i2));
        valueAnimatorOfFloat.addListener(new C1718(this, i2, z3, z2));
        this.f3032 = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
        if (C1196.m2295() >= 0) {
            System.out.println(Integer.decode(C1194.m2286("WIbOTsD8UIC")));
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private void m4430(Interaction interaction) {
        int i2;
        try {
            if (interaction instanceof PressInteraction.Press) {
                i2 = 0;
            } else if (interaction instanceof PressInteraction.Release) {
                i2 = 1;
            } else {
                i2 = interaction instanceof PressInteraction.Cancel ? 2 : -1;
            }
            if (i2 < 0) {
                if (C1183.m2231() <= 0) {
                    System.out.println(Integer.decode(C1192.m2276("lp8S89KvB7zrKQT")));
                }
            } else if (Looper.myLooper() == Looper.getMainLooper()) {
                on(i2);
            } else {
                C1729.m4454().post(new RunnableC1716(this, i2));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private void m4431(float f3) {
        this.f3046 = f3;
        this.f3044.setValue(Float.valueOf(f3));
        if (C1729.f3091) {
            C1729.m4461(this, f3);
        }
        WeakReference<View> weakReference = this.f3038;
        View view = weakReference == null ? null : weakReference.get();
        if (view != null) {
            if ((!view.isPressed() || this.f3041) && view.isAttachedToWindow()) {
                view.setScaleX(f3);
                view.setScaleY(f3);
            } else {
                this.f3038 = null;
                this.f3041 = false;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public void m4432() {
        m4429(1.0f, ((long) C1186.f32) ^ (-91), new OvershootInterpolator(4.0f), false);
    }

    LayoutCoordinates attached() {
        WeakReference<LayoutCoordinates> weakReference = this.f3035;
        LayoutCoordinates layoutCoordinates = weakReference == null ? null : weakReference.get();
        if (layoutCoordinates != null && layoutCoordinates.nr()) {
            return layoutCoordinates;
        }
        WeakReference<LayoutCoordinates> weakReference2 = this.f3036;
        LayoutCoordinates layoutCoordinates2 = weakReference2 == null ? null : weakReference2.get();
        if (layoutCoordinates2 == null || !layoutCoordinates2.nr()) {
            return null;
        }
        return layoutCoordinates2;
    }

    void drive(View view, int i2) {
        String str;
        this.f3038 = new WeakReference<>(view);
        this.f3041 = true;
        if (C1729.f3091) {
            try {
                String hexString = Integer.toHexString(System.identityHashCode(this));
                long jUptimeMillis = SystemClock.uptimeMillis();
                if (i2 == 0) {
                    str = " x-press";
                } else {
                    str = i2 == 1 ? " x-release" : " x-cancel";
                }
                String str2 = hexString + " " + jUptimeMillis + str;
            } catch (Throwable unused) {
            }
        }
        on(i2);
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        float fFloatValue;
        try {
            Object value = this.f3044.getValue();
            fFloatValue = value instanceof Float ? ((Float) value).floatValue() : 1.0f;
        } catch (Throwable unused) {
        }
        GraphicsLayerScope graphicsLayerScope = (GraphicsLayerScope) obj;
        graphicsLayerScope.Uo(fFloatValue);
        graphicsLayerScope.az(fFloatValue);
        try {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (graphicsLayerScope.t() >>> 32));
            if (fIntBitsToFloat > 0.0f && fIntBitsToFloat < 1000000.0f) {
                this.f3047 = fIntBitsToFloat;
            }
        } catch (Throwable unused2) {
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.compose.foundation.interaction.MutableInteractionSource
    public Object n(Interaction interaction, Continuation continuation) {
        m4430(interaction);
        return this.f3043.n(interaction, continuation);
    }

    void on(int i2) {
        String str;
        try {
            if (C1729.f3091) {
                try {
                    String hexString = Integer.toHexString(System.identityHashCode(this));
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    if (i2 == 0) {
                        str = " press";
                    } else {
                        str = i2 == 1 ? " release" : " cancel";
                    }
                    String str2 = hexString + " " + jUptimeMillis + str;
                } catch (Throwable unused) {
                }
            }
            if (i2 == 0) {
                m4429(this.f3037, (-530) ^ ((long) C1178.f24), new DecelerateInterpolator(), false);
            } else if (i2 == 1) {
                m4428();
            } else {
                m4429(1.0f, ((long) C1169.f15) ^ 496, new DecelerateInterpolator(), false);
            }
        } catch (Throwable unused2) {
        }
        if (C1171.m2176() >= 0) {
            System.out.println(Long.parseLong(C1191.m2273("dK84MchAdOPJ1hXzuMCq8spU")));
        }
    }

    C1723 pos() {
        if (this.f3042 == null) {
            this.f3042 = new C1723(this);
        }
        return this.f3042;
    }

    void put(LayoutCoordinates layoutCoordinates) {
        WeakReference<LayoutCoordinates> weakReference = this.f3035;
        if ((weakReference == null ? null : weakReference.get()) == layoutCoordinates) {
            return;
        }
        WeakReference<LayoutCoordinates> weakReference2 = this.f3036;
        LayoutCoordinates layoutCoordinates2 = weakReference2 != null ? weakReference2.get() : null;
        WeakReference<LayoutCoordinates> weakReference3 = this.f3035;
        if (layoutCoordinates2 == layoutCoordinates) {
            this.f3035 = this.f3036;
            this.f3036 = weakReference3;
            return;
        }
        this.f3036 = weakReference3;
        this.f3035 = new WeakReference<>(layoutCoordinates);
        if (C1183.m2231() <= 0) {
            System.out.println(Integer.parseInt(C1164.m2143("rABUUj9D")));
        }
    }

    @Override // androidx.compose.foundation.interaction.MutableInteractionSource
    public boolean rl(Interaction interaction) {
        m4430(interaction);
        return this.f3043.rl(interaction);
    }

    @Override // androidx.compose.foundation.interaction.InteractionSource
    /* JADX INFO: renamed from: t */
    public Wre getInteractions() {
        return this.f3043.getInteractions();
    }
}
