package p078s;

import Dj7.AbstractC2041c;
import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.CardKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.unit.Dp;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.motion.R;
import com.safedk.android.analytics.brandsafety.b;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: s.ۖۡ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public final class C1363 {

    /* JADX INFO: renamed from: ۛ۫, reason: not valid java name and contains not printable characters */
    private static final float f736 = 12.0f;

    /* JADX INFO: renamed from: ۛ۬, reason: not valid java name and contains not printable characters */
    private static final float f737 = 8.0f;

    /* JADX INFO: renamed from: ۜۖ, reason: not valid java name and contains not printable characters */
    private static final float f738 = 14.0f;

    /* JADX INFO: renamed from: ۜۘ, reason: not valid java name and contains not printable characters */
    private static final float f740 = 18.0f;

    /* JADX INFO: renamed from: ۜۙ, reason: not valid java name and contains not printable characters */
    private static final float f741 = 24.0f;

    /* JADX INFO: renamed from: ۜۚ, reason: not valid java name and contains not printable characters */
    private static final int f742 = 1433431089;

    /* JADX INFO: renamed from: ۜۛ, reason: not valid java name and contains not printable characters */
    private static final int f743 = 1433431090;

    /* JADX INFO: renamed from: ۜۜ, reason: not valid java name and contains not printable characters */
    private static final int f744 = 7;

    /* JADX INFO: renamed from: ۜ۟, reason: not valid java name and contains not printable characters */
    private static final float f745 = 3.0f;

    /* JADX INFO: renamed from: ۜ۠, reason: not valid java name and contains not printable characters */
    private static final int f746 = 4;

    /* JADX INFO: renamed from: ۜۡ, reason: not valid java name and contains not printable characters */
    private static final int f747 = 1;

    /* JADX INFO: renamed from: ۜۢ, reason: not valid java name and contains not printable characters */
    private static final int f748 = 3;

    /* JADX INFO: renamed from: ۜۤ, reason: not valid java name and contains not printable characters */
    private static final int f749 = 2;

    /* JADX INFO: renamed from: ۜۧ, reason: not valid java name and contains not printable characters */
    private static final int f750 = 5;

    /* JADX INFO: renamed from: ۜۨ, reason: not valid java name and contains not printable characters */
    private static final int f751 = 0;

    /* JADX INFO: renamed from: ۜ۫, reason: not valid java name and contains not printable characters */
    private static final int f752 = 6;

    /* JADX INFO: renamed from: ۜ۬, reason: not valid java name and contains not printable characters */
    private static final float f753 = 11.0f;

    /* JADX INFO: renamed from: ۟ۖ, reason: not valid java name and contains not printable characters */
    private static final float f754 = 8.0f;

    /* JADX INFO: renamed from: ۟ۗ, reason: not valid java name and contains not printable characters */
    private static final float f755 = 9.0f;

    /* JADX INFO: renamed from: ۟ۘ, reason: not valid java name and contains not printable characters */
    private static final float f756 = 10.0f;

    /* JADX INFO: renamed from: ۟ۙ, reason: not valid java name and contains not printable characters */
    private static final float f757 = 80.0f;

    /* JADX INFO: renamed from: ۟ۚ, reason: not valid java name and contains not printable characters */
    private static final float f758 = 2.0f;

    /* JADX INFO: renamed from: ۟ۛ, reason: not valid java name and contains not printable characters */
    private static final float f759 = 16.0f;

    /* JADX INFO: renamed from: ۟ۜ, reason: not valid java name and contains not printable characters */
    private static final int f760 = 5;

    /* JADX INFO: renamed from: ۟۟, reason: not valid java name and contains not printable characters */
    private static final float f761 = 4.0f;

    /* JADX INFO: renamed from: ۟۠, reason: not valid java name and contains not printable characters */
    private static final float f762 = 8.0f;

    /* JADX INFO: renamed from: ۟ۡ, reason: not valid java name and contains not printable characters */
    private static WeakReference<Activity> f763;

    /* JADX INFO: renamed from: ۟ۢ, reason: not valid java name and contains not printable characters */
    private static C1358 f764;

    /* JADX INFO: renamed from: ۟ۧ, reason: not valid java name and contains not printable characters */
    private static TextPaint f766;

    /* JADX INFO: renamed from: ۟ۨ, reason: not valid java name and contains not printable characters */
    private static int f767;

    /* JADX INFO: renamed from: ۟۫, reason: not valid java name and contains not printable characters */
    private static int f768;

    /* JADX INFO: renamed from: ۟۬, reason: not valid java name and contains not printable characters */
    private static int f769;

    /* JADX INFO: renamed from: ۠ۖ, reason: not valid java name and contains not printable characters */
    private static int f770;

    /* JADX INFO: renamed from: ۠ۗ, reason: not valid java name and contains not printable characters */
    private static int f771;

    /* JADX INFO: renamed from: ۠ۘ, reason: not valid java name and contains not printable characters */
    private static int f772;

    /* JADX INFO: renamed from: ۠ۙ, reason: not valid java name and contains not printable characters */
    private static int f773;

    /* JADX INFO: renamed from: ۠ۚ, reason: not valid java name and contains not printable characters */
    private static int f774;

    /* JADX INFO: renamed from: ۠ۛ, reason: not valid java name and contains not printable characters */
    private static int f775;

    /* JADX INFO: renamed from: ۠۠, reason: not valid java name and contains not printable characters */
    private static Handler f778;

    /* JADX INFO: renamed from: ۠ۡ, reason: not valid java name and contains not printable characters */
    private static boolean f779;

    /* JADX INFO: renamed from: ۠ۢ, reason: not valid java name and contains not printable characters */
    private static String[] f780;

    /* JADX INFO: renamed from: ۠ۤ, reason: not valid java name and contains not printable characters */
    private static String f781;

    /* JADX INFO: renamed from: ۠ۧ, reason: not valid java name and contains not printable characters */
    private static boolean f782;

    /* JADX INFO: renamed from: ۠ۨ, reason: not valid java name and contains not printable characters */
    private static Object[] f783;

    /* JADX INFO: renamed from: ۠۫, reason: not valid java name and contains not printable characters */
    private static Function0 f784;

    /* JADX INFO: renamed from: ۠۬, reason: not valid java name and contains not printable characters */
    private static Function0 f785;

    /* JADX INFO: renamed from: ۡۖ, reason: not valid java name and contains not printable characters */
    private static List<Object> f786;

    /* JADX INFO: renamed from: ۡۗ, reason: not valid java name and contains not printable characters */
    private static MutableState f787;

    /* JADX INFO: renamed from: ۡۘ, reason: not valid java name and contains not printable characters */
    private static int f788;

    /* JADX INFO: renamed from: ۡۙ, reason: not valid java name and contains not printable characters */
    private static int f789;

    /* JADX INFO: renamed from: ۡۚ, reason: not valid java name and contains not printable characters */
    private static int f790;

    /* JADX INFO: renamed from: ۠ۜ, reason: not valid java name and contains not printable characters */
    private static final WeakHashMap<Activity, WeakReference<View>> f776 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۠۟, reason: not valid java name and contains not printable characters */
    private static float f777 = -1.0f;

    /* JADX INFO: renamed from: ۟ۤ, reason: not valid java name and contains not printable characters */
    private static float f765 = 2.75f;

    /* JADX INFO: renamed from: ۜۗ, reason: not valid java name and contains not printable characters */
    private static final boolean f739 = m3055();

    private C1363() {
        if (C1186.m2247() <= 0) {
            System.out.println(Integer.valueOf(C1167.m2158("8eoRtgCg62wQgQCufVDb8MXHGKJV")));
        }
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static /* bridge */ /* synthetic */ void m3035() {
        m3078();
        if (C1166.m2150() >= 0) {
            System.out.println(Double.valueOf(C1169.m2164("axvbxLUs")));
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static /* bridge */ /* synthetic */ void m3037() {
        m3110();
        if (C1195.m2289() <= 0) {
            System.out.println(Double.decode(C1188.m2257("qobhpXT")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    public static Activity m3039() {
        WeakReference<Activity> weakReference = f763;
        Activity activity = weakReference == null ? null : weakReference.get();
        if (activity == null || activity.isFinishing()) {
            return null;
        }
        return activity;
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static boolean m3040(List list, List list2) {
        if (list2 == null) {
            return false;
        }
        int i2 = 0;
        for (Object obj : list2) {
            if (obj instanceof ProjectInfo.n) {
                i2 += C1193.f39 ^ (-382);
                if (list == null || !list.contains(obj)) {
                    return false;
                }
            }
        }
        return i2 > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    public static boolean m3041() {
        try {
            Activity activityM3039 = m3039();
            return C1319.m2819(activityM3039 instanceof MainActivity ? ((MainActivity) activityM3039).Ik() : null);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    public static boolean m3042() {
        try {
            Activity activityM3039 = m3039();
            List listIk = activityM3039 instanceof MainActivity ? ((MainActivity) activityM3039).Ik() : null;
            MutableState mutableStateM3084 = m3084();
            Object value = mutableStateM3084 != null ? mutableStateM3084.getValue() : f786;
            return m3040(listIk, value instanceof List ? (List) value : null);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private static boolean m3043(C1358 c1358, int[] iArr) {
        for (int i2 = 0; i2 < 7; i2 += C1187.f33 ^ 958) {
            if (c1358.f712[i2] != null && iArr[i2] >= 0 && !m3112(c1358.f712[i2], c1358.f718[iArr[i2]])) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static boolean m3044(String str) {
        return " en de es fr hi in it ja ko ms pt ru th tr vi zh ".contains(" " + str + " ");
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static float m3045(Activity activity, float f3) {
        try {
            if (f771 == 0) {
                f771 = m3060(activity, "composableMainContent");
            }
            int i2 = f771;
            View viewFindViewById = i2 == 0 ? null : activity.findViewById(i2);
            if (viewFindViewById != null && viewFindViewById.getWidth() > 0) {
                return viewFindViewById.getWidth() / f3;
            }
        } catch (Throwable unused) {
        }
        return activity.getResources().getConfiguration().screenWidthDp;
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    public static void m3046(Function0 function0, Function0 function1, Function0 function2, Modifier modifier, Composer composer, int i2, int i3) {
        m3078();
        CardKt.n(m3074(((i3 & (C1176.f22 ^ 336)) != 0 || modifier == null) ? Modifier.INSTANCE : modifier, m3051(function1 != null).f716), RoundedCornerShapeKt.J2(), 0L, 0L, null, 6.0f, ComposableLambdaKt.nr((-1433431323) ^ C1166.f12, true, new C1357(function0, function1, function2), composer, C1194.f40 ^ (-733)), composer, 1572912, 28);
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static boolean m3047(String str) {
        BreakIterator lineInstance = BreakIterator.getLineInstance(Locale.getDefault());
        lineInstance.setText(str);
        int iFollowing = lineInstance.following(0);
        return iFollowing != -1 && iFollowing < str.length();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    public static void m3048(Activity activity) {
        WeakReference<View> weakReference = f776.get(activity);
        View view = weakReference == null ? null : weakReference.get();
        if (view != null) {
            View viewM3071 = m3071(activity);
            int iM3069 = m3069(activity);
            if (viewM3071 == null || iM3069 <= 0) {
                int visibility = view.getVisibility();
                int i2 = C1185.f31 ^ (-722);
                if (visibility != i2) {
                    view.setVisibility(i2);
                }
            } else {
                int iM3072 = m3072(activity, viewM3071);
                Drawable background = view.getBackground();
                if (!(background instanceof ColorDrawable) || ((ColorDrawable) background).getColor() != iM3072) {
                    view.setBackgroundColor(iM3072);
                }
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams != null && layoutParams.height != iM3069) {
                    layoutParams.height = iM3069;
                    view.setLayoutParams(layoutParams);
                }
                if (view.getVisibility() != 0) {
                    view.setVisibility(0);
                }
                ViewGroup viewGroup = view.getParent() instanceof ViewGroup ? (ViewGroup) view.getParent() : null;
                if (viewGroup != null && viewGroup.getChildAt(viewGroup.getChildCount() + (C1179.f25 ^ 425)) != view) {
                    view.bringToFront();
                }
            }
        }
        m3113(activity);
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static boolean m3049(View view) {
        try {
            return C1819.m4693(view);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private static C1358 m3050(C1358 c1358, boolean z2) {
        c1358.f710 = f740;
        c1358.f719 = false;
        for (int i2 = 0; i2 < 7; i2 += C1182.f28 ^ (-90)) {
            c1358.f717[i2] = 12.0f;
            c1358.f714[i2] = 1;
            c1358.f715[i2] = 72.0f;
        }
        if (c1358.f712[5] == null) {
            c1358.f712[5] = C1319.m2832(0);
        }
        if (c1358.f712[6] == null) {
            c1358.f712[6] = C1319.m2832(1);
        }
        for (int i3 = 0; i3 < 5; i3 += C1177.f23 ^ (-404)) {
            c1358.f718[i3] = 72.0f;
        }
        if (c1358.f712[0] == null) {
            c1358.f712[0] = m3111(0);
        }
        if (c1358.f712[1] == null) {
            c1358.f712[1] = m3111(1);
        }
        if (c1358.f712[2] == null) {
            c1358.f712[2] = "Export";
        }
        if (c1358.f712[3] == null && z2) {
            c1358.f712[3] = "Duplicate";
        }
        if (c1358.f712[4] == null) {
            c1358.f712[4] = "Delete";
        }
        return c1358;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    public static C1358 m3051(boolean z2) {
        int i2;
        int i3;
        boolean z3 = z2;
        C1358 c1358 = new C1358();
        try {
            Activity activityM3039 = m3039();
            try {
                if (activityM3039 == null) {
                    return m3050(c1358, z3);
                }
                c1358.f712[0] = m3080(activityM3039, false);
                c1358.f712[1] = m3080(activityM3039, true);
                c1358.f712[2] = m3085(activityM3039, f790, "Export");
                c1358.f712[3] = z3 ? m3085(activityM3039, f789, "Duplicate") : null;
                c1358.f712[4] = m3085(activityM3039, f788, "Delete");
                c1358.f712[5] = C1319.m2832(0);
                c1358.f712[6] = C1319.m2832(1);
                float f3 = activityM3039.getResources().getDisplayMetrics().density;
                float fM3045 = m3045(activityM3039, f3);
                StringBuilder sb = new StringBuilder();
                sb.append(fM3045).append('|').append(f3);
                String[] strArr = c1358.f712;
                int length = strArr.length;
                for (int i5 = 0; i5 < length; i5 += C1191.f37 ^ 677) {
                    sb.append('|').append(strArr[i5]);
                }
                String string = sb.toString();
                C1358 c1359 = f764;
                if (c1359 != null && string.equals(c1359.f711)) {
                    return c1359;
                }
                f765 = f3;
                TextPaint textPaint = f766;
                if (textPaint == null || textPaint.getTypeface() == null) {
                    f766 = m3063(activityM3039);
                }
                int i7 = z3 ? 5 : 4;
                int[] iArr = z3 ? new int[]{0, 0, 2, 3, 4, 1, 1} : new int[]{0, 0, 2, -1, 3, 1, 1};
                float[] fArr = new float[i7];
                int i8 = 0;
                for (int i9 = 7; i8 < i9; i9 = 7) {
                    if (c1358.f712[i8] != null && (i3 = iArr[i8]) >= 0) {
                        fArr[i3] = Math.max(fArr[i3], Math.max(f741, m3115(c1358.f712[i8], f736) + 2.0f));
                    }
                    i8 += C1172.f18 ^ 174;
                }
                float f4 = fM3045 - 32.0f;
                float f5 = 0.0f;
                for (int i10 = 0; i10 < i7; i10 += C1183.f29 ^ (-395)) {
                    f5 += fArr[i10];
                }
                float f6 = (C1168.f14 ^ 859) + i7;
                if (f5 + (f6 * f740) <= f4) {
                    c1358.f710 = f740;
                    System.arraycopy(fArr, 0, c1358.f718, 0, i7);
                } else {
                    float f7 = f6 * f756;
                    if (f5 + f7 <= f4) {
                        c1358.f710 = ((float) Math.floor(((f4 - f5) / f6) * f761)) / f761;
                        System.arraycopy(fArr, 0, c1358.f718, 0, i7);
                    } else {
                        c1358.f710 = f756;
                        float f8 = i7 * f741;
                        m3081(fArr, Math.max(f8, f4 - f7), c1358.f718);
                        c1358.f713 = 3;
                        if (m3043(c1358, iArr)) {
                            float[] fArr2 = new float[i7];
                            int i11 = 0;
                            float f9 = 8.0f;
                            float f10 = 8.0f;
                            for (int i12 = 7; i11 < i12; i12 = 7) {
                                if (c1358.f712[i11] != null && (i2 = iArr[i11]) >= 0) {
                                    fArr2[i2] = Math.max(fArr2[i2], Math.max(f741, m3056(c1358.f712[i11])));
                                    if (m3047(c1358.f712[i11])) {
                                        int i13 = iArr[i11];
                                        if (i13 == 0) {
                                            f10 = 14.0f;
                                        }
                                        if (i13 == (C1164.f10 ^ (-281)) + i7) {
                                            f9 = 14.0f;
                                        }
                                    }
                                }
                                i11 += C1182.f28 ^ (-90);
                            }
                            float f11 = 0.0f;
                            for (int i14 = 0; i14 < i7; i14 += C1186.f32 ^ (-376)) {
                                f11 += fArr2[i14];
                            }
                            c1358.f708 = f10;
                            c1358.f709 = f9;
                            float f12 = (C1193.f39 ^ 380) + i7;
                            float fMax = Math.max(f8, ((f4 - f10) - f9) - (f12 * f761));
                            c1358.f710 = f761;
                            c1358.f713 = 4;
                            if (f11 > fMax) {
                                c1358.f716 = 8.0f;
                                c1358.f710 = f745;
                                c1358.f713 = 5;
                                fMax = Math.max(f8, (((fM3045 - f759) - f10) - f9) - (f12 * f745));
                            }
                            if (f11 <= fMax) {
                                float[] fArr3 = new float[i7];
                                float[] fArr4 = new float[i7];
                                for (int i15 = 0; i15 < i7; i15 += C1184.f30 ^ (-177)) {
                                    fArr3[i15] = Math.max(0.0f, fArr[i15] - fArr2[i15]);
                                }
                                m3083(fArr3, fMax - f11, fArr4);
                                for (int i16 = 0; i16 < i7; i16 += C1183.f29 ^ (-395)) {
                                    c1358.f718[i16] = fArr2[i16] + fArr4[i16];
                                }
                            } else {
                                c1358.f713 = 6;
                                m3081(fArr, fMax, c1358.f718);
                            }
                        }
                    }
                }
                for (int i17 = 0; i17 < 7; i17 += C1165.f11 ^ 361) {
                    if (c1358.f712[i17] != null && iArr[i17] >= 0) {
                        m3052(c1358, i17, c1358.f718[iArr[i17]]);
                        if (c1358.f714[i17] >= 2) {
                            c1358.f719 = true;
                        }
                    }
                }
                for (int i18 = 0; i18 < 7; i18 += C1188.f34 ^ 455) {
                    if (i18 != 0 && i18 != 1) {
                        if (i18 == 5 || i18 == 6) {
                        }
                    }
                    float f13 = c1358.f718[iArr[i18]];
                    c1358.f715[i18] = Math.min(f13, Math.max(f741, (c1358.f714[i18] >= 2 ? m3065(c1358.f712[i18], c1358.f717[i18], f13 - 2.0f) : m3115(c1358.f712[i18], c1358.f717[i18])) + 2.0f));
                }
                if (f739) {
                    m3054(c1358, iArr, i7, fM3045);
                }
                c1358.f711 = string;
                f764 = c1358;
                return c1358;
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            z3 = z2;
        }
        return m3050(c1358, z3);
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static void m3052(C1358 c1358, int i2, float f3) {
        String str = c1358.f712[i2];
        float f4 = f3 - 2.0f;
        if (m3115(str, f736) <= f4) {
            c1358.f717[i2] = 12.0f;
            c1358.f714[i2] = 1;
            return;
        }
        if (!m3047(str)) {
            for (float f5 = 11.75f; f5 >= 8.999f; f5 -= 0.25f) {
                if (m3115(str, f5) <= f4) {
                    c1358.f717[i2] = f5;
                    c1358.f714[i2] = 1;
                    return;
                }
            }
            c1358.f717[i2] = 9.0f;
            c1358.f714[i2] = 1;
            return;
        }
        for (float f6 = f753; f6 >= 8.999f; f6 -= 0.25f) {
            int iM3064 = m3064(str, f6, f4);
            if (iM3064 <= 2) {
                c1358.f717[i2] = f6;
                c1358.f714[i2] = iM3064;
                if (C1189.m2263() >= 0) {
                    System.out.println(Float.valueOf(C1185.m2241("dS1vWyQniGCKmQA")));
                    return;
                }
                return;
            }
        }
        c1358.f717[i2] = 9.0f;
        c1358.f714[i2] = 2;
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static String m3053() {
        return "UPF";
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static void m3054(C1358 c1358, int[] iArr, int i2, float f3) {
        try {
            StringBuilder sb = new StringBuilder();
            sb.append("lang=").append(Locale.getDefault().toLanguageTag()).append(" avail=").append(f3).append(" n=").append(i2).append(" level=").append(c1358.f713).append(" gap=").append(c1358.f710).append(" side=").append(c1358.f716).append(" ends=").append(c1358.f708).append('/').append(c1358.f709).append(" two=").append(c1358.f719);
            int i3 = 0;
            for (int i5 = 0; i5 < 7; i5 += C1187.f33 ^ 958) {
                if (c1358.f712[i5] != null && iArr[i5] >= 0) {
                    boolean zM3112 = m3112(c1358.f712[i5], c1358.f718[iArr[i5]]);
                    if (!zM3112) {
                        i3 += C1168.f14 ^ 859;
                    }
                    sb.append(" | ").append(c1358.f712[i5].replace('\n', ' ')).append(" slot=").append(c1358.f718[iArr[i5]]).append(" size=").append(c1358.f717[i5]).append(" lines=").append(c1358.f714[i5]).append(!zM3112 ? " CUT" : "");
                }
            }
            sb.append(" || cut=").append(i3);
            m3053();
        } catch (Throwable unused) {
        }
        if (C1195.m2289() <= 0) {
            System.out.println(Integer.valueOf(C1181.m2220("tmtlypCf2iA")));
        }
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static boolean m3055() {
        try {
            return Log.isLoggable(m3053(), C1176.f22 ^ 347);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static float m3056(String str) {
        float fM3115 = m3115(str, f755);
        if (m3047(str)) {
            for (float fMax = Math.max(22.0f, fM3115 / 2.0f); fMax < fM3115; fMax += 1.0f) {
                if (m3064(str, f755, fMax) <= 2) {
                    return fMax + 2.0f + 0.5f;
                }
            }
        }
        return fM3115 + 2.0f + 0.5f;
    }

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static String[] m3057(String str) {
        if (str.equals("ar")) {
            return m3086();
        }
        if (str.equals("de")) {
            return m3087();
        }
        if (str.equals("es")) {
            return m3089();
        }
        if (str.equals("et")) {
            return m3090();
        }
        if (str.equals("fi")) {
            return m3091();
        }
        if (str.equals("fr")) {
            return m3092();
        }
        if (str.equals("hi")) {
            return m3093();
        }
        if (str.equals("hu")) {
            return m3094();
        }
        if (str.equals("in")) {
            return m3095();
        }
        if (str.equals("it")) {
            return m3096();
        }
        if (str.equals("ja")) {
            return m3097();
        }
        if (str.equals("ko")) {
            return m3098();
        }
        if (str.equals("ms")) {
            return m3099();
        }
        if (str.equals("nl")) {
            return m3100();
        }
        if (str.equals("pl")) {
            return m3101();
        }
        if (str.equals("pt")) {
            return m3102();
        }
        if (str.equals("ru")) {
            return m3103();
        }
        if (str.equals("sv")) {
            return m3104();
        }
        if (str.equals("th")) {
            return m3105();
        }
        if (str.equals("tr")) {
            return m3106();
        }
        if (str.equals("uk")) {
            return m3107();
        }
        if (str.equals("vi")) {
            return m3108();
        }
        return str.equals("zh") ? m3109() : m3088();
    }

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static boolean m3058() {
        Locale locale = Locale.getDefault();
        String country = locale.getCountry();
        if (country.equals("TW") || country.equals("HK") || country.equals("MO")) {
            return true;
        }
        return "Hant".equals(locale.getScript());
    }

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    public static void m3059(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            C1819.m4706(activity);
        } catch (Throwable unused) {
        }
        try {
            f763 = new WeakReference<>(activity);
            WeakHashMap<Activity, WeakReference<View>> weakHashMap = f776;
            if (!weakHashMap.containsKey(activity)) {
                f779 = false;
                f782 = false;
                weakHashMap.put(activity, new WeakReference<>(m3061(activity)));
            }
            m3048(activity);
        } catch (Throwable unused2) {
        }
        if (C1183.m2231() <= 0) {
            System.out.println(Long.valueOf(C1171.m2174("Z72g9SiwEL2RrUojeVPii")));
        }
    }

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static int m3060(Activity activity, String str) {
        try {
            return activity.getResources().getIdentifier(str, "id", activity.getPackageName());
        } catch (Throwable unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static View m3061(Activity activity) {
        View viewFindViewById = activity.findViewById((-16909033) ^ C1194.f40);
        if (!(viewFindViewById instanceof FrameLayout)) {
            return null;
        }
        View view = new View(activity);
        view.setVisibility(C1187.f33 ^ 951);
        view.setImportantForAccessibility(C1195.f41 ^ (-592));
        ((FrameLayout) viewFindViewById).addView(view, new FrameLayout.LayoutParams(C1173.f19 ^ (-188), 0, 80));
        viewFindViewById.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC1352(activity));
        return view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    public static void m3062(Composer composer, int i2, Object obj, Function0 function0, C1358 c1358, int i3, float f3, float f4, int i5) {
        LayoutKt.n(PaddingKt.mUb(C1729.m4446(SizeKt.xMQ(Modifier.INSTANCE, c1358.f719 ? 56.0f : 48.0f), false, null, null, function0, C1165.f11 ^ 367, m3073(i5)), f4 / 2.0f, 0.0f), new C1359(i2, obj, c1358.f712[i3], f3, c1358.f717[i3], c1358.f714[i3], c1358.f719), ColumnKt.n(c1358.f719 ? Arrangement.f21182n.Uo() : Arrangement.f21182n.nr(), Alignment.INSTANCE.Uo(), composer, 0), composer, 0, 0);
    }

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static TextPaint m3063(Activity activity) {
        TextPaint textPaint = new TextPaint(1);
        Typeface typefaceCreate = null;
        try {
            int identifier = activity.getResources().getIdentifier("spacegrotesk_medium", "font", activity.getPackageName());
            if (identifier != 0 && Build.VERSION.SDK_INT >= 26) {
                typefaceCreate = C1361.m3020(activity, identifier);
            }
            if (typefaceCreate == null && identifier != 0) {
                File file = new File(activity.getCacheDir(), "um_font_spacegrotesk_medium.ttf");
                if (!file.isFile() || file.length() == 0) {
                    InputStream inputStreamOpenRawResource = activity.getResources().openRawResource(identifier);
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        byte[] bArr = new byte[16384];
                        while (true) {
                            int i2 = inputStreamOpenRawResource.read(bArr);
                            if (i2 > 0) {
                                fileOutputStream.write(bArr, 0, i2);
                            } else {
                                try {
                                    break;
                                } catch (Throwable unused) {
                                }
                            }
                        }
                        inputStreamOpenRawResource.close();
                        try {
                            fileOutputStream.close();
                        } catch (Throwable unused2) {
                        }
                    } catch (Throwable th) {
                        try {
                            inputStreamOpenRawResource.close();
                        } catch (Throwable unused3) {
                        }
                        try {
                            fileOutputStream.close();
                            throw th;
                        } catch (Throwable unused4) {
                            throw th;
                        }
                    }
                }
                typefaceCreate = Typeface.createFromFile(file);
            }
        } catch (Throwable unused5) {
        }
        if (typefaceCreate == null) {
            typefaceCreate = Typeface.create(Typeface.DEFAULT, 0);
        }
        textPaint.setTypeface(typefaceCreate);
        return textPaint;
    }

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static int m3064(String str, float f3, float f4) {
        TextPaint textPaint = f766;
        textPaint.setTextSize(f3 * f765);
        int iMax = Math.max(1, (int) Math.floor(f4 * f765));
        BreakIterator lineInstance = BreakIterator.getLineInstance(Locale.getDefault());
        lineInstance.setText(str);
        int i2 = 0;
        int iMax2 = 0;
        while (i2 < 2) {
            StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, iMax).setBreakStrategy(i2 == 0 ? 0 : 1).setHyphenationFrequency(0).setIncludePad(false).build();
            int lineCount = staticLayoutBuild.getLineCount();
            for (int i3 = 0; i3 < (C1166.f12 ^ 299) + lineCount; i3 += C1189.f35 ^ (-174)) {
                if (!lineInstance.isBoundary(staticLayoutBuild.getLineEnd(i3))) {
                    return C1184.f30 ^ (-211);
                }
            }
            iMax2 = Math.max(iMax2, lineCount);
            i2 += C1173.f19 ^ 186;
        }
        return iMax2;
    }

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private static float m3065(String str, float f3, float f4) {
        TextPaint textPaint = f766;
        textPaint.setTextSize(f3 * f765);
        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, Math.max(1, (int) Math.floor(f4 * f765))).setBreakStrategy(0).setHyphenationFrequency(0).setIncludePad(false).build();
        float fMax = 0.0f;
        for (int i2 = 0; i2 < staticLayoutBuild.getLineCount(); i2 += C1188.f34 ^ 455) {
            fMax = Math.max(fMax, staticLayoutBuild.getLineWidth(i2));
        }
        return fMax / f765;
    }

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    public static boolean m3066(boolean z2) {
        try {
            if (z2 != f779) {
                f779 = z2;
                m3076(new RunnableC1353());
            }
        } catch (Throwable unused) {
        }
        return z2;
    }

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    public static float m3067(float f3) {
        f777 = f3;
        try {
            Activity activityM3039 = m3039();
            float fM3069 = f3 - (((activityM3039 != null ? m3069(activityM3039) / activityM3039.getResources().getDisplayMetrics().density : 0.0f) + f757) + 8.0f);
            return fM3069 > 0.0f ? fM3069 : f3;
        } catch (Throwable unused) {
            return f3;
        }
    }

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    public static float m3068(float f3, float f4, List list) {
        C1319.m2834(list);
        try {
            float f5 = f777;
            if (f5 > 0.0f && list != null) {
                int size = list.size();
                Activity activityM3039 = m3039();
                float fM3069 = activityM3039 != null ? m3069(activityM3039) / activityM3039.getResources().getDisplayMetrics().density : 0.0f;
                float f6 = size * 48.0f;
                float f7 = f5 - fM3069;
                float f8 = 8.0f;
                float f9 = 96.0f + f4 + 8.0f;
                float f10 = (f4 - 8.0f) - f6;
                float f11 = f9 + f6;
                if (f11 > f5 - ((fM3069 + f757) + 8.0f)) {
                    if (f10 >= 8.0f) {
                        f8 = f10;
                    } else if (f11 > f7 - 8.0f) {
                        float fMin = Math.min(f9, f7 - f6);
                        if (fMin < f4 + 34.0f) {
                            fMin = Math.max(f10, 8.0f);
                        }
                        if (fMin >= 8.0f) {
                            f8 = fMin;
                        }
                    }
                    return f8 - f9;
                }
                f8 = f9;
                return f8 - f9;
            }
        } catch (Throwable unused) {
        }
        return f3;
    }

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private static int m3069(Activity activity) {
        try {
            WindowInsets rootWindowInsets = activity.getWindow().getDecorView().getRootWindowInsets();
            if (rootWindowInsets == null) {
                return 0;
            }
            return Build.VERSION.SDK_INT >= 30 ? C1362.m3021(rootWindowInsets) : rootWindowInsets.getStableInsetBottom();
        } catch (Throwable unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private static String m3070(String str) {
        String lowerCase = str == null ? "" : str.toLowerCase(Locale.ROOT);
        if (lowerCase.equals("id")) {
            return "in";
        }
        if (lowerCase.equals("he")) {
            return "iw";
        }
        return lowerCase.equals("yi") ? "ji" : lowerCase;
    }

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private static View m3071(Activity activity) {
        if (f772 == 0) {
            f772 = m3060(activity, "exportHolder");
        }
        if (f773 == 0) {
            f773 = m3060(activity, "newFeatureHolder");
        }
        if (f774 == 0) {
            f774 = m3060(activity, "setup_overlay");
        }
        View viewM3114 = m3114(activity, f772);
        if (viewM3114 != null) {
            return viewM3114;
        }
        View viewM3115 = m3114(activity, f773);
        if (viewM3115 != null) {
            return viewM3115;
        }
        int i2 = f774;
        View viewFindViewById = i2 == 0 ? null : activity.findViewById(i2);
        if (viewFindViewById == null || viewFindViewById.getVisibility() != 0) {
            return null;
        }
        return viewFindViewById;
    }

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private static int m3072(Activity activity, View view) {
        Drawable background = view.getBackground();
        if (background instanceof ColorDrawable) {
            int color = ((ColorDrawable) background).getColor();
            if ((color >>> (C1191.f37 ^ 700)) == 255) {
                return color;
            }
        }
        try {
            int identifier = activity.getResources().getIdentifier("HomeMain", TtmlNode.ATTR_TTS_COLOR, activity.getPackageName());
            if (identifier != 0) {
                return activity.getResources().getColor(identifier, activity.getTheme());
            }
        } catch (Throwable unused) {
        }
        return 15592641 ^ C1166.f12;
    }

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    private static Object m3073(int i2) {
        if (f783 == null) {
            Object[] objArr = new Object[5];
            for (int i3 = 0; i3 < 5; i3 += C1169.f15 ^ 359) {
                objArr[i3] = Integer.valueOf(1431334912 + i3);
            }
            f783 = objArr;
        }
        Object[] objArr2 = f783;
        if (i2 < 0 || i2 >= objArr2.length) {
            i2 = 0;
        }
        return objArr2[i2];
    }

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    private static Modifier m3074(Modifier modifier, float f3) {
        return AbstractC2041c.n(SizeKt.xMQ(PaddingKt.az(modifier, f3, 0.0f, f3, f759, 0, null), 64.0f), ColorKt.nr(((long) C1169.f15) ^ 1929380198), 32.0f, f759, (b.f65571v & 8) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 16) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 32) != 0 ? 1.0f : 0.0f, (b.f65571v & 64) != 0 ? 1.0f : 0.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    public static Function0 m3075() {
        if (f784 == null) {
            f784 = new C1355();
        }
        return f784;
    }

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    private static void m3076(Runnable runnable) {
        if (f778 == null) {
            f778 = new Handler(Looper.getMainLooper());
        }
        f778.post(runnable);
    }

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    private static int m3077(Resources resources, String str, String str2, String str3, int i2) {
        int identifier;
        if (resources == null) {
            identifier = 0;
        } else {
            try {
                identifier = resources.getIdentifier(str2, str3, str);
            } catch (Throwable unused) {
                return i2;
            }
        }
        return identifier != 0 ? identifier : i2;
    }

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    private static void m3078() {
        if (f769 != 0) {
            return;
        }
        Activity activityM3039 = m3039();
        Resources resources = activityM3039 == null ? null : activityM3039.getResources();
        String packageName = activityM3039 != null ? activityM3039.getPackageName() : null;
        f770 = m3077(resources, packageName, "ic_project_list_menu_select", "drawable", R.drawable.ic_project_list_menu_select);
        f768 = m3077(resources, packageName, "ic_project_duplicate", "drawable", (-2131232219) ^ C1193.f39);
        f767 = m3077(resources, packageName, "ic_project_delete", "drawable", (-2131232047) ^ C1183.f29);
        f790 = m3077(resources, packageName, "export", "string", R.string.export);
        f789 = m3077(resources, packageName, "duplicate", "string", (-2132018055) ^ C1179.f25);
        f788 = m3077(resources, packageName, "delete", "string", (-2132018112) ^ C1195.f41);
        f769 = m3077(resources, packageName, "ic_project_export", "drawable", 2131232646 ^ C1167.f13);
        if (C1173.m2186() <= 0) {
            System.out.println(Double.valueOf(C1164.m2143("OUz4Zet5D4Hv1tyWv")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    public static Function0 m3079() {
        if (f785 == null) {
            f785 = new C1356();
        }
        return f785;
    }

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    private static String m3080(Activity activity, boolean z2) {
        int i2;
        String strM3070 = m3070(Locale.getDefault().getLanguage());
        if (!z2) {
            if (m3044(strM3070)) {
                try {
                    int identifier = activity.getResources().getIdentifier("select_all", "string", activity.getPackageName());
                    String string = identifier == 0 ? null : activity.getString(identifier);
                    if (string != null && !string.trim().isEmpty() && (strM3070.equals("en") || !string.equals("Select All"))) {
                        return string;
                    }
                } catch (Throwable unused) {
                }
            }
            i2 = 0;
        } else {
            if (strM3070.equals("zh") && m3058()) {
                return "取消全選";
            }
            i2 = 1;
        }
        return m3111(i2);
    }

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    private static void m3081(float[] fArr, float f3, float[] fArr2) {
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
                        i3 += C1181.f27 ^ 391;
                        i2 = 1;
                    }
                }
            }
            i5 = i2;
        }
        float f6 = i3 > 0 ? f3 / i3 : 0.0f;
        while (i2 < length) {
            if (!zArr[i2]) {
                fArr2[i2] = Math.max(f741, ((float) Math.floor(f6 * f761)) / f761);
            }
            i2 += C1189.f35 ^ (-174);
        }
    }

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    public static void m3082(List list, boolean z2) {
        if (!z2 || list == null) {
            if (C1177.m2205() >= 0) {
                System.out.println(Float.parseFloat(C1191.m2273("ihROXYhl6")));
                return;
            }
            return;
        }
        try {
            List<Object> list2 = f786;
            if (list2 != null && list2.size() == list.size() && list2.equals(list)) {
                return;
            }
            ArrayList arrayList = new ArrayList(list);
            f786 = arrayList;
            MutableState mutableStateM3084 = m3084();
            if (mutableStateM3084 != null) {
                mutableStateM3084.setValue(arrayList);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    private static void m3083(float[] fArr, float f3, float[] fArr2) {
        int i2;
        int length = fArr.length;
        boolean[] zArr = new boolean[length];
        float fMax = Math.max(0.0f, f3);
        int i3 = length;
        int i5 = 1;
        while (true) {
            i2 = 0;
            if (i5 == 0 || i3 <= 0) {
                break;
            }
            float f4 = fMax / i3;
            for (int i7 = 0; i7 < length; i7 += C1176.f22 ^ 345) {
                if (!zArr[i7]) {
                    float f5 = fArr[i7];
                    if (f5 <= f4) {
                        fArr2[i7] = f5;
                        fMax -= fArr[i7];
                        zArr[i7] = true;
                        i3 += C1182.f28 ^ 88;
                        i2 = 1;
                    }
                }
            }
            i5 = i2;
        }
        float f6 = i3 > 0 ? fMax / i3 : 0.0f;
        while (i2 < length) {
            if (!zArr[i2]) {
                fArr2[i2] = ((float) Math.floor(f6 * f761)) / f761;
            }
            i2 += C1188.f34 ^ 455;
        }
        if (C1174.m2192() >= 0) {
            System.out.println(Long.decode(C1194.m2286("cQ9DrbeOLDkw2ZtjN")));
        }
    }

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    private static MutableState m3084() {
        if (f787 == null) {
            try {
                f787 = SnapshotStateKt__SnapshotStateKt.O(null, null, C1189.f35 ^ (-175), null);
            } catch (Throwable unused) {
            }
        }
        return f787;
    }

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    private static String m3085(Activity activity, int i2, String str) {
        try {
            String string = activity.getString(i2);
            return (string == null || string.isEmpty()) ? str : string;
        } catch (Throwable unused) {
            return str;
        }
    }

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    private static String[] m3086() {
        String[] strArr = new String[2];
        strArr[C1190.f36 ^ 746] = "تحديد الكل";
        strArr[C1184.f30 ^ (-177)] = "إلغاء تحديد الكل";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    private static String[] m3087() {
        String[] strArr = new String[2];
        strArr[C1173.f19 ^ 187] = "Alle auswählen";
        strArr[C1170.f16 ^ (-150)] = "Alle abwählen";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    private static String[] m3088() {
        String[] strArr = new String[2];
        strArr[C1174.f20 ^ (-179)] = "Select All";
        strArr[C1187.f33 ^ 958] = "Deselect All";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    private static String[] m3089() {
        String[] strArr = new String[2];
        strArr[C1192.f38 ^ 952] = "Seleccionar todos";
        strArr[C1193.f39 ^ (-382)] = "Deseleccionar todos";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    private static String[] m3090() {
        String[] strArr = new String[2];
        strArr[C1170.f16 ^ (-149)] = "Vali kõik";
        strArr[C1170.f16 ^ (-150)] = "Tühista valik";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    private static String[] m3091() {
        String[] strArr = new String[2];
        strArr[C1167.f13 ^ 801] = "Valitse kaikki";
        strArr[C1194.f40 ^ (-748)] = "Poista valinnat";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۜ, reason: not valid java name and contains not printable characters */
    private static String[] m3092() {
        String[] strArr = new String[2];
        strArr[C1192.f38 ^ 952] = "Tout sélectionner";
        strArr[C1167.f13 ^ 800] = "Tout désélectionner";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚ۟, reason: not valid java name and contains not printable characters */
    private static String[] m3093() {
        String[] strArr = new String[2];
        strArr[C1193.f39 ^ (-381)] = "सभी का चयन करें";
        strArr[C1184.f30 ^ (-177)] = "सभी का चयन हटाएं";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚ۠, reason: not valid java name and contains not printable characters */
    private static String[] m3094() {
        String[] strArr = new String[2];
        strArr[C1185.f31 ^ (-730)] = "Összes kijelölése";
        strArr[C1178.f24 ^ (-587)] = "Kijelölés megszüntetése";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۡ, reason: not valid java name and contains not printable characters */
    private static String[] m3095() {
        String[] strArr = new String[2];
        strArr[C1175.f21 ^ (-794)] = "Pilih Semua";
        strArr[C1185.f31 ^ (-729)] = "Batal Pilih Semua";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۢ, reason: not valid java name and contains not printable characters */
    private static String[] m3096() {
        String[] strArr = new String[2];
        strArr[C1165.f11 ^ 360] = "Seleziona tutto";
        strArr[C1173.f19 ^ 186] = "Deseleziona tutto";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۤ, reason: not valid java name and contains not printable characters */
    private static String[] m3097() {
        String[] strArr = new String[2];
        strArr[C1188.f34 ^ 454] = "すべて選択";
        strArr[C1187.f33 ^ 958] = "すべて選択解除";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۧ, reason: not valid java name and contains not printable characters */
    private static String[] m3098() {
        String[] strArr = new String[2];
        strArr[C1192.f38 ^ 952] = "전체 선택";
        strArr[C1171.f17 ^ (-358)] = "전체 선택 해제";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۨ, reason: not valid java name and contains not printable characters */
    private static String[] m3099() {
        String[] strArr = new String[2];
        strArr[C1189.f35 ^ (-173)] = "Pilih Semua";
        strArr[C1191.f37 ^ 677] = "Nyahpilih Semua";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚ۫, reason: not valid java name and contains not printable characters */
    private static String[] m3100() {
        String[] strArr = new String[2];
        strArr[C1164.f10 ^ 280] = "Alles selecteren";
        strArr[C1196.f42 ^ 935] = "Alles deselecteren";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚ۬, reason: not valid java name and contains not printable characters */
    private static String[] m3101() {
        String[] strArr = new String[2];
        strArr[C1165.f11 ^ 360] = "Zaznacz wszystko";
        strArr[C1167.f13 ^ 800] = "Odznacz wszystko";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۖ, reason: not valid java name and contains not printable characters */
    private static String[] m3102() {
        String[] strArr = new String[2];
        strArr[C1191.f37 ^ 676] = "Selecionar todos";
        strArr[C1187.f33 ^ 958] = "Desmarcar todos";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۗ, reason: not valid java name and contains not printable characters */
    private static String[] m3103() {
        String[] strArr = new String[2];
        strArr[C1183.f29 ^ (-396)] = "Выбрать все";
        strArr[C1179.f25 ^ (-425)] = "Снять выбор";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۘ, reason: not valid java name and contains not printable characters */
    private static String[] m3104() {
        String[] strArr = new String[2];
        strArr[C1170.f16 ^ (-149)] = "Markera alla";
        strArr[C1187.f33 ^ 958] = "Avmarkera alla";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۙ, reason: not valid java name and contains not printable characters */
    private static String[] m3105() {
        String[] strArr = new String[2];
        strArr[C1196.f42 ^ 934] = "เลือกทั้งหมด";
        strArr[C1181.f27 ^ (-391)] = "ยกเลิกการเลือกทั้งหมด";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۚ, reason: not valid java name and contains not printable characters */
    private static String[] m3106() {
        String[] strArr = new String[2];
        strArr[C1174.f20 ^ (-179)] = "Tümünü Seç";
        strArr[C1193.f39 ^ (-382)] = "Seçimi Kaldır";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۛ, reason: not valid java name and contains not printable characters */
    private static String[] m3107() {
        String[] strArr = new String[2];
        strArr[C1174.f20 ^ (-179)] = "Вибрати все";
        strArr[C1192.f38 ^ 953] = "Зняти вибір";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۜ, reason: not valid java name and contains not printable characters */
    private static String[] m3108() {
        String[] strArr = new String[2];
        strArr[C1179.f25 ^ (-426)] = "Chọn tất cả";
        strArr[C1172.f18 ^ 174] = "Bỏ chọn tất cả";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛ۟, reason: not valid java name and contains not printable characters */
    private static String[] m3109() {
        String[] strArr = new String[2];
        strArr[C1195.f41 ^ (-590)] = "全选";
        strArr[C1168.f14 ^ 859] = "取消全选";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛ۠, reason: not valid java name and contains not printable characters */
    private static void m3110() {
        Activity activityM3039 = m3039();
        if (!(activityM3039 instanceof MainActivity)) {
            if (C1195.m2289() <= 0) {
                System.out.println(Long.valueOf(C1188.m2257("uv7Z9IZJQ85agRn")));
                return;
            }
            return;
        }
        MainActivity mainActivity = (MainActivity) activityM3039;
        List<Object> list = f786;
        if (list == null) {
            return;
        }
        List listIk = mainActivity.Ik();
        ArrayList arrayList = new ArrayList();
        if (listIk != null) {
            arrayList.addAll(listIk);
        }
        boolean zM3040 = m3040(listIk, list);
        Iterator<Object> it = list.iterator();
        if (zM3040) {
            while (it.hasNext()) {
                arrayList.remove(it.next());
            }
        } else {
            while (it.hasNext()) {
                Object next = it.next();
                if ((next instanceof ProjectInfo.n) && !arrayList.contains(next)) {
                    arrayList.add(next);
                }
            }
        }
        mainActivity.lvn(arrayList);
    }

    /* JADX INFO: renamed from: ۛۡ, reason: not valid java name and contains not printable characters */
    private static String m3111(int i2) {
        try {
            String strM3070 = m3070(Locale.getDefault().getLanguage());
            if (f780 == null || !strM3070.equals(f781)) {
                f780 = m3057(strM3070);
                f781 = strM3070;
            }
            String[] strArr = f780;
            return i2 < strArr.length ? strArr[i2] : m3088()[i2];
        } catch (Throwable unused) {
            return m3088()[i2];
        }
    }

    /* JADX INFO: renamed from: ۛۢ, reason: not valid java name and contains not printable characters */
    private static boolean m3112(String str, float f3) {
        float f4 = f3 - 2.0f;
        if (m3115(str, f736) <= f4) {
            return true;
        }
        if (!m3047(str)) {
            return m3115(str, f755) <= f4;
        }
        for (float f5 = f753; f5 >= 8.999f; f5 -= 0.25f) {
            if (m3064(str, f5, f4) <= 2) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۛۤ, reason: not valid java name and contains not printable characters */
    public static void m3113(Activity activity) {
        ViewPropertyAnimator duration;
        if (f771 == 0) {
            f771 = m3060(activity, "composableMainContent");
        }
        if (f775 == 0) {
            f775 = m3060(activity, "tab_projects");
        }
        int i2 = f771;
        View viewFindViewById = i2 == 0 ? null : activity.findViewById(i2);
        if (viewFindViewById == null) {
            return;
        }
        int i3 = f775;
        View viewFindViewById2 = i3 != 0 ? activity.findViewById(i3) : null;
        boolean z2 = f779 && viewFindViewById2 != null && viewFindViewById2.isShown();
        long j2 = ((long) C1171.f17) ^ (-499);
        if (z2) {
            if (f782) {
                return;
            }
            f782 = true;
            viewFindViewById.animate().cancel();
            duration = viewFindViewById.animate().alpha(0.0f).setDuration(j2).withEndAction(new RunnableC1354(viewFindViewById));
        } else {
            if (!f782 && viewFindViewById.getVisibility() == 0 && viewFindViewById.getAlpha() >= 1.0f) {
                return;
            }
            f782 = false;
            viewFindViewById.animate().cancel();
            viewFindViewById.setVisibility(0);
            duration = viewFindViewById.animate().alpha(1.0f).setDuration(j2);
        }
        duration.start();
    }

    /* JADX INFO: renamed from: ۛۧ, reason: not valid java name and contains not printable characters */
    private static View m3114(Activity activity, int i2) {
        if (i2 == 0) {
            return null;
        }
        View viewFindViewById = activity.findViewById(i2);
        if ((viewFindViewById instanceof ViewGroup) && viewFindViewById.getVisibility() == 0) {
            ViewGroup viewGroup = (ViewGroup) viewFindViewById;
            int childCount = viewGroup.getChildCount();
            int i3 = C1173.f19 ^ (-188);
            while (true) {
                childCount += i3;
                if (childCount < 0) {
                    break;
                }
                View childAt = viewGroup.getChildAt(childCount);
                if ((childAt == null || !m3049(childAt)) && childAt != null && childAt.getVisibility() == 0) {
                    return childAt;
                }
                i3 = C1171.f17 ^ 356;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۛۨ, reason: not valid java name and contains not printable characters */
    private static float m3115(String str, float f3) {
        TextPaint textPaint = f766;
        textPaint.setTextSize(f3 * f765);
        return textPaint.measureText(str) / f765;
    }
}
