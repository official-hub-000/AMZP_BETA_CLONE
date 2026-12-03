package androidx.compose.ui.graphics;

import android.graphics.PorterDuff;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0016\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000ø\u0001\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0016\u0010\u0005\u001a\u00020\u0004*\u00020\u0000H\u0001ø\u0001\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u0007"}, d2 = {"Landroidx/compose/ui/graphics/BlendMode;", "Landroid/graphics/PorterDuff$Mode;", "rl", "(I)Landroid/graphics/PorterDuff$Mode;", "Landroid/graphics/BlendMode;", com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j, "(I)Landroid/graphics/BlendMode;", "ui-graphics_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class AndroidBlendMode_androidKt {

    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[android.graphics.BlendMode.values().length];
            try {
                iArr[android.graphics.BlendMode.CLEAR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[android.graphics.BlendMode.SRC.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[android.graphics.BlendMode.DST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[android.graphics.BlendMode.SRC_OVER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[android.graphics.BlendMode.DST_OVER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[android.graphics.BlendMode.SRC_IN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[android.graphics.BlendMode.DST_IN.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[android.graphics.BlendMode.SRC_OUT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[android.graphics.BlendMode.DST_OUT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[android.graphics.BlendMode.SRC_ATOP.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[android.graphics.BlendMode.DST_ATOP.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[android.graphics.BlendMode.XOR.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[android.graphics.BlendMode.PLUS.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[android.graphics.BlendMode.MODULATE.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[android.graphics.BlendMode.SCREEN.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[android.graphics.BlendMode.OVERLAY.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[android.graphics.BlendMode.DARKEN.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[android.graphics.BlendMode.LIGHTEN.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr[android.graphics.BlendMode.COLOR_DODGE.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr[android.graphics.BlendMode.COLOR_BURN.ordinal()] = 20;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr[android.graphics.BlendMode.HARD_LIGHT.ordinal()] = 21;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr[android.graphics.BlendMode.SOFT_LIGHT.ordinal()] = 22;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr[android.graphics.BlendMode.DIFFERENCE.ordinal()] = 23;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr[android.graphics.BlendMode.EXCLUSION.ordinal()] = 24;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr[android.graphics.BlendMode.MULTIPLY.ordinal()] = 25;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr[android.graphics.BlendMode.HUE.ordinal()] = 26;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr[android.graphics.BlendMode.SATURATION.ordinal()] = 27;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr[android.graphics.BlendMode.COLOR.ordinal()] = 28;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr[android.graphics.BlendMode.LUMINOSITY.ordinal()] = 29;
            } catch (NoSuchFieldError unused29) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final android.graphics.BlendMode n(int i2) {
        BlendMode.Companion companion = BlendMode.INSTANCE;
        if (BlendMode.e(i2, companion.n())) {
            return android.graphics.BlendMode.CLEAR;
        }
        if (BlendMode.e(i2, companion.aYN())) {
            return android.graphics.BlendMode.SRC;
        }
        if (BlendMode.e(i2, companion.Uo())) {
            return android.graphics.BlendMode.DST;
        }
        if (BlendMode.e(i2, companion.te())) {
            return android.graphics.BlendMode.SRC_OVER;
        }
        if (BlendMode.e(i2, companion.gh())) {
            return android.graphics.BlendMode.DST_OVER;
        }
        if (BlendMode.e(i2, companion.nY())) {
            return android.graphics.BlendMode.SRC_IN;
        }
        if (BlendMode.e(i2, companion.xMQ())) {
            return android.graphics.BlendMode.DST_IN;
        }
        if (BlendMode.e(i2, companion.g())) {
            return android.graphics.BlendMode.SRC_OUT;
        }
        if (BlendMode.e(i2, companion.mUb())) {
            return android.graphics.BlendMode.DST_OUT;
        }
        if (BlendMode.e(i2, companion.ViF())) {
            return android.graphics.BlendMode.SRC_ATOP;
        }
        if (BlendMode.e(i2, companion.KN())) {
            return android.graphics.BlendMode.DST_ATOP;
        }
        if (BlendMode.e(i2, companion.iF())) {
            return android.graphics.BlendMode.XOR;
        }
        if (BlendMode.e(i2, companion.Z())) {
            return android.graphics.BlendMode.PLUS;
        }
        if (BlendMode.e(i2, companion.Ik())) {
            return android.graphics.BlendMode.MODULATE;
        }
        if (BlendMode.e(i2, companion.S())) {
            return android.graphics.BlendMode.SCREEN;
        }
        if (BlendMode.e(i2, companion.o())) {
            return android.graphics.BlendMode.OVERLAY;
        }
        if (BlendMode.e(i2, companion.O())) {
            return android.graphics.BlendMode.DARKEN;
        }
        if (BlendMode.e(i2, companion.HI())) {
            return android.graphics.BlendMode.LIGHTEN;
        }
        if (BlendMode.e(i2, companion.nr())) {
            return android.graphics.BlendMode.COLOR_DODGE;
        }
        if (BlendMode.e(i2, companion.t())) {
            return android.graphics.BlendMode.COLOR_BURN;
        }
        if (BlendMode.e(i2, companion.az())) {
            return android.graphics.BlendMode.HARD_LIGHT;
        }
        if (BlendMode.e(i2, companion.WPU())) {
            return android.graphics.BlendMode.SOFT_LIGHT;
        }
        if (BlendMode.e(i2, companion.J2())) {
            return android.graphics.BlendMode.DIFFERENCE;
        }
        if (BlendMode.e(i2, companion.qie())) {
            return android.graphics.BlendMode.EXCLUSION;
        }
        if (BlendMode.e(i2, companion.r())) {
            return android.graphics.BlendMode.MULTIPLY;
        }
        if (BlendMode.e(i2, companion.ty())) {
            return android.graphics.BlendMode.HUE;
        }
        if (BlendMode.e(i2, companion.XQ())) {
            return android.graphics.BlendMode.SATURATION;
        }
        if (BlendMode.e(i2, companion.rl())) {
            return android.graphics.BlendMode.COLOR;
        }
        return BlendMode.e(i2, companion.ck()) ? android.graphics.BlendMode.LUMINOSITY : android.graphics.BlendMode.SRC_OVER;
    }

    public static final PorterDuff.Mode rl(int i2) {
        BlendMode.Companion companion = BlendMode.INSTANCE;
        if (BlendMode.e(i2, companion.n())) {
            return PorterDuff.Mode.CLEAR;
        }
        if (BlendMode.e(i2, companion.aYN())) {
            return PorterDuff.Mode.SRC;
        }
        if (BlendMode.e(i2, companion.Uo())) {
            return PorterDuff.Mode.DST;
        }
        if (BlendMode.e(i2, companion.te())) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (BlendMode.e(i2, companion.gh())) {
            return PorterDuff.Mode.DST_OVER;
        }
        if (BlendMode.e(i2, companion.nY())) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (BlendMode.e(i2, companion.xMQ())) {
            return PorterDuff.Mode.DST_IN;
        }
        if (BlendMode.e(i2, companion.g())) {
            return PorterDuff.Mode.SRC_OUT;
        }
        if (BlendMode.e(i2, companion.mUb())) {
            return PorterDuff.Mode.DST_OUT;
        }
        if (BlendMode.e(i2, companion.ViF())) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        if (BlendMode.e(i2, companion.KN())) {
            return PorterDuff.Mode.DST_ATOP;
        }
        if (BlendMode.e(i2, companion.iF())) {
            return PorterDuff.Mode.XOR;
        }
        if (BlendMode.e(i2, companion.Z())) {
            return PorterDuff.Mode.ADD;
        }
        if (BlendMode.e(i2, companion.S())) {
            return PorterDuff.Mode.SCREEN;
        }
        if (BlendMode.e(i2, companion.o())) {
            return PorterDuff.Mode.OVERLAY;
        }
        if (BlendMode.e(i2, companion.O())) {
            return PorterDuff.Mode.DARKEN;
        }
        if (BlendMode.e(i2, companion.HI())) {
            return PorterDuff.Mode.LIGHTEN;
        }
        return BlendMode.e(i2, companion.Ik()) ? PorterDuff.Mode.MULTIPLY : PorterDuff.Mode.SRC_OVER;
    }
}
