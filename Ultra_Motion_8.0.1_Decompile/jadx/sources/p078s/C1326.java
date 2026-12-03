package p078s;

import Dj7.FKk;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.graphics.AndroidCanvas_androidKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.layout.MeasurePolicy;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۖ۟ۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
final class C1326 {

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    Activity f533;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    MeasurePolicy f534;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    float f536;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    final MutableState f537;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    ValueAnimator f538;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    float f539;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    boolean f540;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    final Paint f541;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    boolean f542;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    String f543;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    int f544;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    int f545;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    String[] f546;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    int f547;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    Function1 f548;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    TextPaint f549;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    final MutableState f551;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    ValueAnimator f552;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    float f553;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    final RectF f554;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    boolean f555;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    int[] f556;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    int[] f557;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    C1329[] f558;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    int f559;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    StaticLayout[] f560;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    float f561;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    final MutableState f562;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    int f563;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    Object[] f565;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    int f566;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    final C1332 f564 = new C1332(this);

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    C1324 f535 = new C1324(this);

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    final C1328 f550 = new C1328(this);

    C1326() {
        int i2 = C1166.f12 ^ (-298);
        this.f562 = SnapshotStateKt__SnapshotStateKt.O(0, null, i2, null);
        this.f551 = SnapshotStateKt__SnapshotStateKt.O(Float.valueOf(0.0f), null, i2, null);
        this.f537 = SnapshotStateKt__SnapshotStateKt.O(Float.valueOf(1.0f), null, i2, null);
        this.f559 = -1;
        this.f546 = new String[0];
        this.f565 = new Object[0];
        this.f558 = new C1329[0];
        this.f540 = true;
        this.f542 = true;
        this.f553 = -1.0f;
        this.f539 = 1.0f;
        this.f557 = new int[0];
        this.f556 = new int[0];
        this.f536 = 1.0f;
        this.f560 = new StaticLayout[0];
        this.f541 = new Paint(1);
        this.f554 = new RectF();
        if (C1169.m2165() >= 0) {
            System.out.println(Double.valueOf(C1184.m2238("jaCzcuvXeIx")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private float m2921(float f3, float[] fArr) {
        this.f549.setTextSize(f3);
        float f4 = 0.0f;
        for (int i2 = 0; i2 < this.f547; i2 += C1184.f30 ^ (-177)) {
            float fMeasureText = this.f549.measureText(this.f546[i2]);
            fArr[i2] = fMeasureText;
            f4 += fMeasureText;
        }
        return f4;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static int m2922(int i2, int i3, float f3) {
        int i5 = (i2 >> (C1182.f28 ^ (-73))) & (C1188.f34 ^ Sdk.SDKError.Reason.EVALUATE_JAVASCRIPT_FAILED_VALUE);
        int iRound = Math.round(i5 + ((((i3 >> (C1189.f35 ^ (-189))) & (C1183.f29 ^ (-373))) - i5) * f3));
        int i7 = (i2 >> (C1173.f19 ^ 179)) & (C1164.f10 ^ 487);
        int iRound2 = Math.round(i7 + ((((i3 >> (C1193.f39 ^ (-373))) & (C1189.f35 ^ (-84))) - i7) * f3));
        int i8 = i2 & (C1172.f18 ^ 80);
        return Math.round(i8 + (((i3 & (C1184.f30 ^ (-79))) - i8) * f3)) | (iRound << (C1185.f31 ^ (-714))) | (-16777216) | (iRound2 << (C1185.f31 ^ (-722)));
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static void m2923(float[] fArr, float f3, float[] fArr2) {
        int i2;
        int length = fArr.length;
        boolean[] zArr = new boolean[length];
        int i3 = length;
        int i5 = 1;
        while (true) {
            i2 = 0;
            if (i5 == 0 || i3 <= 0) {
                break;
            }
            float f4 = f3 / i3;
            for (int i7 = 0; i7 < length; i7 += C1167.f13 ^ 800) {
                if (!zArr[i7]) {
                    float f5 = fArr[i7];
                    if (f5 <= f4) {
                        fArr2[i7] = f5;
                        f3 -= fArr[i7];
                        zArr[i7] = true;
                        i3 += C1191.f37 ^ (-677);
                        i2 = 1;
                    }
                }
            }
            i5 = i2;
        }
        float f6 = i3 > 0 ? f3 / i3 : 0.0f;
        while (i2 < length) {
            if (!zArr[i2]) {
                fArr2[i2] = Math.max(1.0f, f6);
            }
            i2 += C1193.f39 ^ (-382);
        }
        if (C1194.m2287() <= 0) {
            System.out.println(Double.valueOf(C1195.m2291("Ywi3")));
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static float m2924(MutableState mutableState, float f3) {
        try {
            Object value = mutableState.getValue();
            return value instanceof Float ? ((Float) value).floatValue() : f3;
        } catch (Throwable unused) {
            return f3;
        }
    }

    void dimTo(float f3, boolean z2) {
        if (f3 != this.f539 || z2) {
            this.f539 = f3;
            ValueAnimator valueAnimator = this.f538;
            this.f538 = null;
            if (valueAnimator != null) {
                try {
                    valueAnimator.cancel();
                } catch (Throwable unused) {
                }
            }
            float fM2924 = m2924(this.f537, f3);
            if (z2 || Math.abs(fM2924 - f3) < 0.001f) {
                this.f537.setValue(Float.valueOf(f3));
                return;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fM2924, f3);
            valueAnimatorOfFloat.setDuration(((long) C1169.f15) ^ 496);
            valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new C1323(this, 1, valueAnimatorOfFloat));
            this.f538 = valueAnimatorOfFloat;
            valueAnimatorOfFloat.start();
            if (C1187.m2253() <= 0) {
                System.out.println(C1164.m2143("8y0iQ4ibjRg"));
            }
        }
    }

    void drawLabel(DrawScope drawScope, int i2) {
        this.f562.getValue();
        float f3 = 1.0f;
        float fM2924 = m2924(this.f537, 1.0f);
        int i3 = this.f547;
        if (i2 < i3) {
            StaticLayout[] staticLayoutArr = this.f560;
            if (staticLayoutArr.length != i3 || staticLayoutArr[i2] == null) {
                return;
            }
            long jT2 = drawScope.t();
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jT2 >>> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) jT2);
            float fAbs = 1.0f - Math.abs(position() - i2);
            if (fAbs < 0.0f) {
                f3 = 0.0f;
            } else if (fAbs <= 1.0f) {
                f3 = fAbs;
            }
            StaticLayout staticLayout = this.f560[i2];
            this.f549.setTextSize(this.f561);
            this.f549.setColor(m2922(7565941 ^ C1175.f21, C1184.f30 ^ 177, f3));
            this.f549.setAlpha(Math.round(fM2924 * 255.0f));
            Canvas canvasNr = AndroidCanvas_androidKt.nr(drawScope.getDrawContext().KN());
            float lineWidth = staticLayout.getLineWidth(0);
            float lineLeft = staticLayout.getLineLeft(0);
            int iSave = canvasNr.save();
            canvasNr.translate(((fIntBitsToFloat - lineWidth) / 2.0f) - lineLeft, (fIntBitsToFloat2 - staticLayout.getHeight()) / 2.0f);
            staticLayout.draw(canvasNr);
            canvasNr.restoreToCount(iSave);
            if (C1193.m2283() >= 0) {
                System.out.println(Double.decode(C1166.m2151("lOWz0kR186lfKsB7tw82LetvIdy")));
            }
        }
    }

    void drawTrack(DrawScope drawScope) {
        String str;
        this.f562.getValue();
        float fM2924 = m2924(this.f537, 1.0f);
        long jT2 = drawScope.t();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jT2 >>> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) jT2);
        if (fIntBitsToFloat <= 0.0f || fIntBitsToFloat2 <= 0.0f) {
            return;
        }
        Canvas canvasNr = AndroidCanvas_androidKt.nr(drawScope.getDrawContext().KN());
        this.f541.setColor(14277531 ^ C1195.f41);
        this.f554.set(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        float f3 = fIntBitsToFloat2 / 2.0f;
        canvasNr.drawRoundRect(this.f554, f3, f3, this.f541);
        int i2 = this.f547;
        if (i2 >= 1 && this.f556.length == i2 && this.f566 == Math.round(fIntBitsToFloat)) {
            float fPosition = position();
            int iFloor = (int) Math.floor(fPosition);
            int i3 = this.f547;
            if (iFloor > i3 - 2) {
                iFloor = Math.max(0, i3 - 2);
            }
            int i5 = this.f547;
            float f4 = i5 >= 2 ? fPosition - iFloor : 0.0f;
            int i7 = i5 < 2 ? iFloor : (C1164.f10 ^ 281) + iFloor;
            int[] iArr = this.f557;
            int i8 = iArr[iFloor];
            int i9 = iArr[i7];
            float f5 = i8 + ((i9 - i8) * f4);
            int[] iArr2 = this.f556;
            int i10 = iArr2[iFloor];
            float f6 = i8 + i10 + ((((i9 + iArr2[i7]) - i8) - i10) * f4);
            float fM4460 = C1729.m4460(this.f558[iFloor].f572);
            if (i7 != iFloor) {
                fM4460 += (C1729.m4460(this.f558[i7].f572) - fM4460) * f4;
            }
            int i11 = this.f545;
            float f7 = i11;
            float f8 = fIntBitsToFloat2 - i11;
            if (fM4460 != 1.0f) {
                float f9 = (f5 + f6) / 2.0f;
                float f10 = ((f6 - f5) / 2.0f) * fM4460;
                float f11 = ((f8 - f7) / 2.0f) * fM4460;
                f5 = f9 - f10;
                f6 = f10 + f9;
                f7 = f3 - f11;
                f8 = f11 + f3;
            }
            this.f541.setColor(12895682 ^ C1193.f39);
            this.f541.setAlpha(Math.round(fM2924 * 255.0f));
            this.f554.set(f5, f7, f6, f8);
            float f12 = (f8 - f7) / 2.0f;
            canvasNr.drawRoundRect(this.f554, f12, f12, this.f541);
            if (C1334.f594) {
                try {
                    PagerState pagerStateM2936 = C1334.m2936(this.f547);
                    C1334.m2938();
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    if (pagerStateM2936 != null) {
                        str = " page=" + pagerStateM2936.S() + " frac=" + pagerStateM2936.WPU() + " settled=" + pagerStateM2936.P5();
                    } else {
                        str = " nopager";
                    }
                    String str2 = jUptimeMillis + " p=" + fPosition + " thumb=" + f5 + ".." + f6 + str + " s=" + fM4460;
                } catch (Throwable unused) {
                }
            }
        }
    }

    void fit(int i2, int i3, float f3, float f4, boolean z2) {
        float[] fArr;
        String str;
        boolean z3;
        int i5;
        int i7;
        StringBuilder sb = new StringBuilder();
        sb.append(i2).append('|').append(i3).append('|').append(f3).append('|').append(f4).append('|').append(z2);
        for (int i8 = 0; i8 < this.f547; i8 += C1195.f41 ^ (-589)) {
            sb.append('|').append(this.f546[i8]);
        }
        String string = sb.toString();
        if (string.equals(this.f543) && this.f556.length == this.f547) {
            return;
        }
        if (this.f549 == null) {
            TextPaint textPaint = new TextPaint(C1188.f34 ^ 327);
            Typeface typefaceM2940 = C1334.m2940(this.f533);
            if (typefaceM2940 == null) {
                typefaceM2940 = Typeface.create(Typeface.DEFAULT, 0);
            }
            textPaint.setTypeface(typefaceM2940);
            textPaint.setColor(C1168.f14 ^ (-859));
            this.f549 = textPaint;
        }
        int iRound = Math.round(f3 * 4.0f);
        float fMax = Math.max(1.0f, i2 - (iRound * 2.0f));
        float f5 = 0.85f;
        if (f4 >= 0.85f) {
            f5 = 1.25f;
            if (f4 <= 1.25f) {
                f5 = f4;
            }
        }
        float fFloor = f5 * 16.0f * f3;
        float f6 = 11.0f * f3;
        float f7 = 10.0f * f3;
        float[] fArr2 = new float[this.f547];
        float fM2921 = m2921(fFloor, fArr2);
        int i9 = this.f547;
        float f8 = 0.0f;
        if ((i9 * 2.0f * f7) + fM2921 <= fMax || fM2921 <= 0.0f) {
            f7 = f7;
        } else {
            float f9 = (fFloor * (fMax - ((i9 * 2.0f) * f7))) / fM2921;
            fFloor = f9 < f6 ? f6 : (((float) Math.floor((f9 * 4.0f) / f3)) * f3) / 4.0f;
            if (fFloor < f6) {
                fFloor = f6;
            }
            fM2921 = m2921(fFloor, fArr2);
        }
        int i10 = this.f547;
        float f10 = (fMax - fM2921) / (i10 * 2.0f);
        float f11 = f7 / 2.0f;
        if (f10 < f11) {
            fArr = new float[i10];
            m2923(fArr2, Math.max(i10, fMax - ((i10 * 2.0f) * f11)), fArr);
        } else {
            f11 = f10;
            fArr = fArr2;
        }
        int i11 = this.f547;
        int[] iArr = new int[i11];
        int[] iArr2 = new int[i11];
        int i12 = 0;
        int i13 = 0;
        while (true) {
            int i14 = this.f547;
            str = string;
            z3 = true;
            if (i12 >= i14) {
                break;
            }
            f8 += fArr[i12] + (f11 * 2.0f);
            int iRound2 = i12 == i14 + (-1) ? Math.round(fMax) : Math.round(f8);
            iArr[i12] = Math.max(1, iRound2 - i13);
            i12 += C1177.f23 ^ (-404);
            i13 = iRound2;
            string = str;
            fMax = fMax;
        }
        int i15 = iRound;
        int i16 = 0;
        while (true) {
            i5 = this.f547;
            if (i16 >= i5) {
                break;
            }
            iArr2[i16] = z2 ? (i2 - i15) - iArr[i16] : i15;
            i15 += iArr[i16];
            i16 += C1177.f23 ^ (-404);
        }
        StaticLayout[] staticLayoutArr = new StaticLayout[i5];
        this.f549.setTextSize(fFloor);
        int i17 = 0;
        while (true) {
            i7 = this.f547;
            if (i17 >= i7) {
                break;
            }
            int iMax = Math.max(1, ((int) Math.ceil(Math.min(fArr2[i17], fArr[i17]))) + (C1172.f18 ^ 173));
            String str2 = this.f546[i17];
            float[] fArr3 = fArr;
            StaticLayout.Builder includePad = StaticLayout.Builder.obtain(str2, 0, str2.length(), this.f549, iMax).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(false);
            z3 = true;
            staticLayoutArr[i17] = includePad.setMaxLines(1).setEllipsize(TextUtils.TruncateAt.END).build();
            i17 += C1166.f12 ^ (-299);
            iArr2 = iArr2;
            fArr = fArr3;
            fArr2 = fArr2;
        }
        int[] iArr3 = iArr2;
        boolean z4 = (this.f566 == i2 && this.f544 == i3 && this.f556.length == i7) ? false : z3;
        for (int i18 = 0; !z4 && i18 < this.f547; i18 += C1185.f31 ^ (-729)) {
            z4 = (this.f557[i18] == iArr3[i18] && this.f556[i18] == iArr[i18]) ? false : z3;
        }
        this.f566 = i2;
        this.f544 = i3;
        this.f545 = iRound;
        this.f536 = f3;
        this.f555 = z2;
        this.f561 = fFloor;
        this.f557 = iArr3;
        this.f556 = iArr;
        this.f560 = staticLayoutArr;
        this.f543 = str;
        if (z4) {
            redraw();
        }
    }

    void moveTo(int i2, boolean z2) {
        float f3 = i2;
        if (f3 != this.f553 || z2) {
            this.f553 = f3;
            ValueAnimator valueAnimator = this.f552;
            this.f552 = null;
            if (valueAnimator != null) {
                try {
                    valueAnimator.cancel();
                } catch (Throwable unused) {
                }
            }
            float fM2924 = m2924(this.f551, f3);
            if (z2 || Math.abs(fM2924 - f3) < 0.001f || C1334.m2936(this.f547) != null) {
                this.f551.setValue(Float.valueOf(f3));
                if (C1164.m2140() >= 0) {
                    System.out.println(Integer.decode(C1187.m2252("ePZcZF1VtTSKDTAbQOrx")));
                    return;
                }
                return;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fM2924, f3);
            valueAnimatorOfFloat.setDuration(((long) C1171.f17) ^ (-441));
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
            valueAnimatorOfFloat.addUpdateListener(new C1323(this, 0, valueAnimatorOfFloat));
            this.f552 = valueAnimatorOfFloat;
            valueAnimatorOfFloat.start();
        }
    }

    float position() {
        float fM2924;
        PagerState pagerStateM2936 = C1334.m2936(this.f547);
        if (pagerStateM2936 != null) {
            fM2924 = pagerStateM2936.S() + pagerStateM2936.WPU();
        } else {
            MutableState mutableState = this.f551;
            int i2 = this.f559;
            fM2924 = m2924(mutableState, i2 < 0 ? 0.0f : i2);
        }
        if (fM2924 <= 0.0f) {
            return 0.0f;
        }
        float f3 = this.f547 + (C1187.f33 ^ (-960));
        return fM2924 > f3 ? f3 : fM2924;
    }

    void redraw() {
        try {
            MutableState mutableState = this.f562;
            int i2 = this.f563 + (C1176.f22 ^ 345);
            this.f563 = i2;
            mutableState.setValue(Integer.valueOf(i2));
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006e  */
    void update(Activity activity, List list, Object obj, Function1 function1, boolean z2) {
        Object objN;
        this.f533 = activity;
        this.f548 = function1;
        if (this.f534 == null) {
            this.f534 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
        }
        int size = list.size();
        boolean z3 = size == this.f547;
        String[] strArr = new String[size];
        Object[] objArr = new Object[size];
        int i2 = -1;
        int i3 = 0;
        while (true) {
            String strRl = null;
            if (i3 >= size) {
                break;
            }
            Object obj2 = list.get(i3);
            if (obj2 instanceof FKk) {
                FKk fKk = (FKk) obj2;
                strRl = fKk.rl();
                objN = fKk.n();
            } else {
                objN = null;
            }
            if (strRl == null) {
                strRl = "";
            }
            strArr[i3] = strRl;
            objArr[i3] = objN;
            if (objN != null && objN.equals(obj)) {
                i2 = i3;
            }
            if (z3) {
                if (strArr[i3].equals(this.f546[i3])) {
                    Object[] objArr2 = this.f565;
                    if (objN == null) {
                        if (objArr2[i3] != null) {
                            z3 = false;
                        }
                    } else if (!objN.equals(objArr2[i3])) {
                        z3 = false;
                    }
                } else {
                    z3 = false;
                }
            }
            i3 += C1164.f10 ^ 281;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        boolean z4 = i2 != this.f559;
        if (!z3) {
            this.f547 = size;
            this.f546 = strArr;
            this.f565 = objArr;
            C1329[] c1329Arr = new C1329[size];
            for (int i5 = 0; i5 < size; i5 += C1181.f27 ^ (-391)) {
                Object objValueOf = objArr[i5];
                if (objValueOf == null) {
                    objValueOf = Integer.valueOf(1431327744 + i5);
                }
                c1329Arr[i5] = new C1329(this, i5, objValueOf);
            }
            this.f558 = c1329Arr;
            this.f543 = null;
        }
        if (!z3 || z4) {
            this.f559 = i2;
            int i7 = 0;
            while (i7 < this.f547) {
                this.f558[i7].f573 = new C1331(this.f546[i7], i7 == i2);
                i7 += C1167.f13 ^ 800;
            }
            moveTo(i2, this.f542 || !z3);
        }
        boolean z5 = z2 != this.f540;
        if (z5 || this.f542) {
            this.f540 = z2;
            dimTo(z2 ? 1.0f : 0.4f, this.f542);
        }
        if (!z3 || z4 || z5) {
            this.f535 = new C1324(this);
        }
        if (!z3) {
            redraw();
        }
        this.f542 = false;
    }
}
