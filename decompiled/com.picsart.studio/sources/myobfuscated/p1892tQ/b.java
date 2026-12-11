package myobfuscated.p1892tQ;

import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b {
    public static final int[] a;

    static {
        new ColorMatrix();
        a = new int[]{-65536, -65281, -16776961, -16711681, -16711936, -256, -65536};
    }

    public static ColorMatrixColorFilter a(int i, int i2) {
        ColorMatrix colorMatrix = new ColorMatrix();
        switch (i) {
            case 0:
                colorMatrix.setSaturation(i2 / 50.0f);
                break;
            case 1:
                float f = i2 - 100.0f;
                colorMatrix.set(new float[]{1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT});
                break;
            case 2:
                float f2 = i2 / 50.0f;
                colorMatrix.set(new float[]{f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT});
                break;
            case 3:
                float f3 = i2;
                colorMatrix.set(new float[]{f3, f3, f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -30720.0f, f3, f3, f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -30720.0f, f3, f3, f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -30720.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT});
                break;
            case 4:
                double d = (float) ((((double) i2) * 3.14159d) / 180.0d);
                float fCos = (float) Math.cos(d);
                float fSin = (float) Math.sin(d);
                float f4 = (fCos * (-0.715f)) + 0.715f;
                float f5 = ((-0.072f) * fCos) + 0.072f;
                float f6 = ((-0.213f) * fCos) + 0.213f;
                double d2 = fSin;
                colorMatrix.set(new float[]{(fSin * (-0.213f)) + (0.787f * fCos) + 0.213f, ((-0.715f) * fSin) + f4, (fSin * 0.928f) + f5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (float) ((0.143d * d2) + ((double) f6)), (float) ((0.14d * d2) + ((double) ((0.28500003f * fCos) + 0.715f))), (float) ((d2 * (-0.283d)) + ((double) f5)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((-0.787f) * fSin) + f6, (0.715f * fSin) + f4, (fSin * 0.072f) + (fCos * 0.928f) + 0.072f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f});
                break;
            case 5:
                colorMatrix.set(b(i2, false));
                break;
            case 6:
                colorMatrix.set(b(i2, true));
                break;
            case 7:
                colorMatrix.set(new float[]{0.393f, 0.769f, 0.189f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.349f, 0.686f, 0.168f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.272f, 0.534f, 0.131f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT});
                break;
            default:
                throw new IllegalArgumentException();
        }
        return new ColorMatrixColorFilter(colorMatrix);
    }

    public static float[] b(int i, boolean z) {
        int iArgb;
        float f = i / 255.0f;
        int[] iArr = a;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            iArgb = iArr[0];
        } else if (f >= 1.0f) {
            iArgb = iArr[iArr.length - 1];
        } else {
            float length = f * (iArr.length - 1);
            int i2 = (int) length;
            float f2 = length - i2;
            int i3 = iArr[i2];
            int i4 = iArr[i2 + 1];
            int iAlpha = Color.alpha(i3);
            int iRound = Math.round((Color.alpha(i4) - iAlpha) * f2) + iAlpha;
            int iRed = Color.red(i3);
            int iRound2 = Math.round((Color.red(i4) - iRed) * f2) + iRed;
            int iGreen = Color.green(i3);
            int iRound3 = Math.round((Color.green(i4) - iGreen) * f2) + iGreen;
            int iBlue = Color.blue(i3);
            iArgb = Color.argb(iRound, iRound2, iRound3, Math.round(f2 * (Color.blue(i4) - iBlue)) + iBlue);
        }
        int i5 = (iArgb >> 24) & 255;
        int i6 = (iArgb >> 16) & 255;
        int i7 = (iArgb >> 8) & 255;
        int i8 = iArgb & 255;
        float f3 = i5;
        float f4 = (f3 / 255.0f) * (z ? -0.001f : 0.333333f);
        float f5 = f3 * (z ? 1.0f : 0.0f);
        float f6 = z ? -1.0f : 1.0f;
        return new float[]{f6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i8, f4, f4, f4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f5};
    }
}
