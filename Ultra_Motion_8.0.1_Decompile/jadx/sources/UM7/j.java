package UM7;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import p031bA.C;

/* JADX INFO: loaded from: classes3.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f14434n = new j();

    private j() {
    }

    public static final int J2(float f3) {
        if (f3 > 0.6666667f) {
            return 1;
        }
        int i2 = 2;
        while (true) {
            int i3 = i2 * 2;
            double d2 = 1.0d / ((double) i3);
            if (d2 + (((double) 0.33333334f) * d2) <= f3) {
                return i2;
            }
            i2 = i3;
        }
    }

    public static final int O(float f3) {
        if (f3 > 0.6666667f) {
            return 1;
        }
        int i2 = 2;
        while (true) {
            double d2 = i2;
            if ((1.0d / d2) + ((1.0d / (Math.pow(d2, 2.0d) - d2)) * ((double) 0.33333334f)) <= f3) {
                return i2 - 1;
            }
            i2++;
        }
    }

    public static final float n(p037dX.fuX rotationOptions, p037dX.CN3 cn3, C encodedImage) {
        Intrinsics.checkNotNullParameter(rotationOptions, "rotationOptions");
        Intrinsics.checkNotNullParameter(encodedImage, "encodedImage");
        if (!C.n1(encodedImage)) {
            throw new IllegalStateException("Check failed.");
        }
        if (cn3 == null || cn3.rl <= 0 || cn3.f67307n <= 0 || encodedImage.getWidth() == 0 || encodedImage.getHeight() == 0) {
            return 1.0f;
        }
        int iNr = f14434n.nr(rotationOptions, encodedImage);
        boolean z2 = iNr == 90 || iNr == 270;
        int height = z2 ? encodedImage.getHeight() : encodedImage.getWidth();
        int width = z2 ? encodedImage.getWidth() : encodedImage.getHeight();
        float f3 = cn3.f67307n / height;
        float f4 = cn3.rl / width;
        float fCoerceAtLeast = RangesKt.coerceAtLeast(f3, f4);
        Dzy.j.Z("DownsampleUtil", "Downsample - Specified size: %dx%d, image size: %dx%d ratio: %.1f x %.1f, ratio: %.3f", Integer.valueOf(cn3.f67307n), Integer.valueOf(cn3.rl), Integer.valueOf(height), Integer.valueOf(width), Float.valueOf(f3), Float.valueOf(f4), Float.valueOf(fCoerceAtLeast));
        return fCoerceAtLeast;
    }

    private final int nr(p037dX.fuX fux, C c2) {
        if (!fux.KN()) {
            return 0;
        }
        int iM = c2.m();
        if (iM == 0 || iM == 90 || iM == 180 || iM == 270) {
            return iM;
        }
        throw new IllegalStateException("Check failed.");
    }

    public static final int rl(p037dX.fuX rotationOptions, p037dX.CN3 cn3, C encodedImage, int i2) {
        Intrinsics.checkNotNullParameter(rotationOptions, "rotationOptions");
        Intrinsics.checkNotNullParameter(encodedImage, "encodedImage");
        if (!C.n1(encodedImage)) {
            return 1;
        }
        float fN = n(rotationOptions, cn3, encodedImage);
        int iJ2 = encodedImage.p5() == com.facebook.imageformat.n.rl ? J2(fN) : O(fN);
        int iMax = Math.max(encodedImage.getHeight(), encodedImage.getWidth());
        float f3 = cn3 != null ? cn3.f67308t : i2;
        while (iMax / iJ2 > f3) {
            iJ2 = encodedImage.p5() == com.facebook.imageformat.n.rl ? iJ2 * 2 : iJ2 + 1;
        }
        return iJ2;
    }

    public static final int t(C encodedImage, int i2, int i3) {
        Intrinsics.checkNotNullParameter(encodedImage, "encodedImage");
        int iFX = encodedImage.FX();
        while ((((encodedImage.getWidth() * encodedImage.getHeight()) * i2) / iFX) / iFX > i3) {
            iFX *= 2;
        }
        return iFX;
    }
}
