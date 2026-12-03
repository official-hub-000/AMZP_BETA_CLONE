package p078s;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.os.Build;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.text.BreakIterator;
import java.util.WeakHashMap;
import s.UltraFit;

/* JADX INFO: renamed from: s.ۧۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
public final class C1823 {

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static final int f3557 = 3;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static final int f3558 = 6;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<TextView, WeakReference<UltraFit.Fit>> f3559 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static final float f3560 = 0.55f;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static final float f3561 = 0.75f;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static final int f3562 = 4;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static final int f3563 = 40;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static final int f3564 = 3;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static final int f3565 = 3;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static final int f3566 = 1;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static final int f3567 = 2;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static int f3568;

    private C1823() {
        if (C1191.m2271() >= 0) {
            System.out.println(C1165.m2147("GnF"));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static int m4711(Context context, float f3) {
        return Math.round(f3 * context.getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static int m4712(Context context, String str, String str2) {
        try {
            int identifier = context.getResources().getIdentifier(str, str2, context.getPackageName());
            if (identifier == 0) {
                return -1;
            }
            return identifier;
        } catch (Throwable unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static ViewOnLayoutChangeListenerC1822 m4713(View view, int i2, int i3) {
        if (!(view instanceof TextView)) {
            return null;
        }
        TextView textView = (TextView) view;
        WeakHashMap<TextView, WeakReference<UltraFit.Fit>> weakHashMap = f3559;
        WeakReference<UltraFit.Fit> weakReference = weakHashMap.get(textView);
        ViewOnLayoutChangeListenerC1822 viewOnLayoutChangeListenerC1822 = weakReference != null ? (ViewOnLayoutChangeListenerC1822) weakReference.get() : null;
        if (viewOnLayoutChangeListenerC1822 != null) {
            viewOnLayoutChangeListenerC1822.restyled();
            return viewOnLayoutChangeListenerC1822;
        }
        ViewOnLayoutChangeListenerC1822 viewOnLayoutChangeListenerC1823 = new ViewOnLayoutChangeListenerC1822(textView, i2, i3);
        weakHashMap.put(textView, new WeakReference<>(viewOnLayoutChangeListenerC1823));
        textView.setHyphenationFrequency(0);
        if (i2 != 3) {
            textView.setEllipsize(TextUtils.TruncateAt.END);
        }
        textView.addOnLayoutChangeListener(viewOnLayoutChangeListenerC1823);
        textView.addOnAttachStateChangeListener(viewOnLayoutChangeListenerC1823);
        if (textView.isAttachedToWindow()) {
            viewOnLayoutChangeListenerC1823.hook();
        }
        textView.invalidate();
        if (m4722()) {
            m4716("install " + i2 + " \"" + ((Object) textView.getText()) + "\" base " + Math.round(viewOnLayoutChangeListenerC1823.f3543) + " px");
        }
        return viewOnLayoutChangeListenerC1823;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static StaticLayout m4714(TextView textView, TextPaint textPaint, String str, int i2) {
        StaticLayout.Builder hyphenationFrequency = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, Math.max(1, i2)).setIncludePad(textView.getIncludeFontPadding()).setLineSpacing(textView.getLineSpacingExtra(), textView.getLineSpacingMultiplier()).setBreakStrategy(textView.getBreakStrategy()).setHyphenationFrequency(0);
        if (Build.VERSION.SDK_INT >= 28) {
            C1821.m4710(hyphenationFrequency, textView);
        }
        return hyphenationFrequency.build();
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static int m4715(TextPaint textPaint, boolean z2) {
        int i2;
        int i3;
        Paint.FontMetricsInt fontMetricsInt = textPaint.getFontMetricsInt();
        if (z2) {
            i2 = fontMetricsInt.bottom;
            i3 = fontMetricsInt.top;
        } else {
            i2 = fontMetricsInt.descent;
            i3 = fontMetricsInt.ascent;
        }
        return i2 - i3;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static void m4716(String str) {
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static float m4717(TextPaint textPaint, String str) {
        BreakIterator lineInstance = BreakIterator.getLineInstance();
        lineInstance.setText(str);
        int iFirst = lineInstance.first();
        int next = lineInstance.next();
        float fMax = 0.0f;
        while (next != -1) {
            int i2 = next;
            while (i2 > iFirst && Character.isWhitespace(str.charAt((C1176.f22 ^ (-345)) + i2))) {
                i2 += C1183.f29 ^ 395;
            }
            if (i2 > iFirst) {
                fMax = Math.max(fMax, textPaint.measureText(str, iFirst, i2));
            }
            int i3 = next;
            next = lineInstance.next();
            iFirst = i3;
        }
        return fMax;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static void m4718(View view, View view2) {
        int i2 = C1171.f17 ^ (-353);
        try {
            ViewOnLayoutChangeListenerC1822 viewOnLayoutChangeListenerC1822M4713 = m4713(view, i2, 1);
            ViewOnLayoutChangeListenerC1822 viewOnLayoutChangeListenerC1822M4714 = m4713(view2, i2, 1);
            if (viewOnLayoutChangeListenerC1822M4713 != null && viewOnLayoutChangeListenerC1822M4714 != null) {
                viewOnLayoutChangeListenerC1822M4713.f3552 = viewOnLayoutChangeListenerC1822M4714;
                viewOnLayoutChangeListenerC1822M4714.f3552 = viewOnLayoutChangeListenerC1822M4713;
            }
        } catch (Throwable th) {
            if (m4722()) {
                m4716("segment: " + th);
            }
        }
        if (C1172.m2181() >= 0) {
            System.out.println(Float.parseFloat(C1167.m2158("up0R")));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public static void m4719(LinearLayout linearLayout, View view, View view2, int i2, int i3, int i5) {
        if (linearLayout == null || view == null || view2 == null || i2 <= 0) {
            return;
        }
        int i7 = (i2 - i3) - i5;
        boolean z2 = true;
        int i8 = 0;
        boolean zM4724 = i7 > 0 ? 1 : 0;
        try {
            ViewParent parent = linearLayout.getParent();
            if (zM4724 != 0 && (parent instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) parent;
                int i9 = 0;
                zM4724 = zM4724;
                while (i9 < viewGroup.getChildCount() && zM4724 != 0) {
                    View childAt = viewGroup.getChildAt(i9);
                    if (childAt.getClass() == linearLayout.getClass() && (childAt instanceof ViewGroup) && ((ViewGroup) childAt).getChildCount() >= 2 && !m4724(((ViewGroup) childAt).getChildAt(0), i7)) {
                        zM4724 = 0;
                    }
                    i9 += C1174.f20 ^ (-180);
                    zM4724 = zM4724;
                }
            } else if (zM4724 != 0) {
                zM4724 = m4724(view, i7);
            }
            if ((view.getLayoutParams() instanceof LinearLayout.LayoutParams) && (view2.getLayoutParams() instanceof LinearLayout.LayoutParams)) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) view2.getLayoutParams();
                if (linearLayout.getLayoutDirection() != 1) {
                    z2 = false;
                }
                int i10 = !zM4724;
                if (linearLayout.getOrientation() != i10) {
                    linearLayout.setOrientation(i10);
                    if (m4722()) {
                        m4716("stack: rows " + (zM4724 != 0 ? "side by side" : "label above dropdown") + " (avail " + i2 + ", beside " + i7 + " px)");
                    }
                }
                int i11 = zM4724 != 0 ? i5 : 0;
                layoutParams.width = zM4724 != 0 ? 0 : -1;
                layoutParams.weight = zM4724 != 0 ? 1.0f : 0.0f;
                layoutParams.setMarginEnd(i11);
                if (z2) {
                    layoutParams.leftMargin = i11;
                } else {
                    layoutParams.rightMargin = i11;
                }
                if (zM4724 == 0) {
                    i3 = -1;
                }
                layoutParams2.width = i3;
                if (zM4724 == 0) {
                    i8 = i5 / (C1191.f37 ^ 678);
                }
                layoutParams2.topMargin = i8;
                if (C1191.m2271() >= 0) {
                    System.out.println(Integer.parseInt(C1193.m2282("fW7YHvcnlk7NTEdLu0cVHjHzo")));
                }
            }
        } catch (Throwable th) {
            if (m4722()) {
                m4716("stack: " + th);
            }
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    public static void m4720(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            if ("com.alightcreative.app.motion.activities.EditActivity".equals(activity.getClass().getName())) {
                if (f3568 == 0) {
                    f3568 = m4712(activity, "projectTitle", "id");
                }
                int i2 = f3568;
                if (i2 <= 0) {
                    if (C1183.m2231() <= 0) {
                        System.out.println(C1175.m2197("vhBS0MtLYz27fdqjkW"));
                        return;
                    }
                    return;
                }
                View viewFindViewById = activity.findViewById(i2);
                if (!(viewFindViewById instanceof TextView) || f3559.containsKey(viewFindViewById)) {
                    return;
                }
                m4713(viewFindViewById, C1174.f20 ^ (-178), 1);
            }
        } catch (Throwable th) {
            if (m4722()) {
                m4716("started: " + th);
            }
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    public static void m4721(View view) {
        try {
            m4713(view, 1, C1181.f27 ^ (-390));
        } catch (Throwable th) {
            if (m4722()) {
                m4716("title: " + th);
            }
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static boolean m4722() {
        try {
            return Log.isLoggable("UMFIT", C1184.f30 ^ (-179));
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    public static void m4723(View view, int i2) {
        try {
            m4713(view, C1171.f17 ^ (-359), Math.max(1, i2));
        } catch (Throwable th) {
            if (m4722()) {
                m4716("words: " + th);
            }
        }
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static boolean m4724(View view, int i2) {
        if (view != null && view.getVisibility() != 8) {
            if (view instanceof TextView) {
                TextView textView = (TextView) view;
                CharSequence text = textView.getText();
                if (text == null || text.length() == 0) {
                    return true;
                }
                WeakReference<UltraFit.Fit> weakReference = f3559.get(textView);
                ViewOnLayoutChangeListenerC1822 viewOnLayoutChangeListenerC1822 = weakReference == null ? null : weakReference.get();
                float textSize = viewOnLayoutChangeListenerC1822 != null ? viewOnLayoutChangeListenerC1822.f3543 : textView.getTextSize();
                TextPaint textPaint = new TextPaint(textView.getPaint());
                textPaint.setTextSize(textSize * 0.75f);
                return m4717(textPaint, text.toString()) <= ((float) (((i2 - textView.getCompoundPaddingLeft()) - textView.getCompoundPaddingRight()) - 1));
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int paddingLeft = viewGroup.getPaddingLeft();
                int paddingRight = viewGroup.getPaddingRight();
                for (int i3 = 0; i3 < viewGroup.getChildCount(); i3 += C1175.f21 ^ (-793)) {
                    if (!m4724(viewGroup.getChildAt(i3), (i2 - paddingLeft) - paddingRight)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }
}
