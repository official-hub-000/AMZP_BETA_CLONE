package p078s;

import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.util.ArrayList;
import s.UltraProjectSettingsCard;

/* JADX INFO: renamed from: s.ۖۡۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
public final class C1351 {

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static final int f676 = 56;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static final int f677 = 12;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static final int f678 = 0;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static final long f679 = 160;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static final int f680 = 3;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static final int f681 = 0;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static final int f682 = 2;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static final int f683 = 180;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    static final int f684 = 40;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    static final int f685 = 24;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    static final int f686 = 36;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    static final int f687 = 480;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    static final int f688 = 2;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    static final int f689 = 1;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    static final long f690 = 220;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    static final int f691 = 16;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    static final int f692 = 4;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    static final int f693 = 24;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    static final int f694 = 3;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    static final int f695 = 44;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    static final int f696 = -1728053248;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    static final float f697 = 0.6f;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    static final int f698 = 12;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    static final int f699 = 1;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    static final int f700 = 24;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    static final int f701 = 12;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    private static ViewOnAttachStateChangeListenerC1341 f702;

    private C1351() {
        if (C1189.m2263() >= 0) {
            System.out.println(Double.parseDouble(C1177.m2206("8d1IrzbWz4L2whyHF")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static /* bridge */ /* synthetic */ void m2996(ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341) {
        f702 = viewOnAttachStateChangeListenerC1341;
        if (C1172.m2181() >= 0) {
            System.out.println(Float.parseFloat(C1173.m2184("uV")));
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static boolean m2997(ArrayList<UltraProjectSettingsCard.Spec> arrayList, View view, int i2, String str, String str2, String str3, String str4, String str5) {
        View viewM3007 = m3007(view, str);
        if (!(viewM3007 instanceof TextView)) {
            return false;
        }
        if (!m3016(viewM3007)) {
            return true;
        }
        View viewM3008 = m3007(view, str2);
        if (viewM3008 == null || ((i2 == 0 || i2 == 1 || i2 == 3 || i2 == 2) && !(viewM3008 instanceof TextView))) {
            return false;
        }
        C1349 c1349 = new C1349();
        c1349.f667 = i2;
        c1349.f668 = (TextView) viewM3007;
        c1349.f666 = viewM3008;
        if (str3 != null) {
            c1349.f669 = m3007(view, str3);
            if (c1349.f669 == null) {
                return false;
            }
        }
        if (str4 != null) {
            c1349.f670 = m3007(view, str4);
            if (c1349.f670 == null) {
                return false;
            }
        }
        if (str5 != null) {
            c1349.f671 = m3007(view, str5);
            if (c1349.f671 == null) {
                return false;
            }
        }
        if (i2 == 1 && !(c1349.f669 instanceof ImageView)) {
            return false;
        }
        if (i2 == 3 && (!(c1349.f669 instanceof TextView) || !(c1349.f671 instanceof TextView))) {
            return false;
        }
        arrayList.add(c1349);
        return true;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static boolean m2998(Activity activity) {
        try {
            ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341 = f702;
            return viewOnAttachStateChangeListenerC1341 != null && activity != null && viewOnAttachStateChangeListenerC1341.act() == activity && viewOnAttachStateChangeListenerC1341.back();
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static int m2999(Context context) {
        return C1713.m4393(context);
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static Typeface m3000(Context context) {
        return C1713.m4394(context);
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static boolean m3001(Fragment fragment) {
        boolean z2;
        View view;
        ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341 = f702;
        if (viewOnAttachStateChangeListenerC1341 != null && viewOnAttachStateChangeListenerC1341.frag() == fragment && viewOnAttachStateChangeListenerC1341.f631 != 0) {
            return true;
        }
        View view2 = fragment.getView();
        FragmentActivity activity = fragment.getActivity();
        if ((view2 instanceof ViewGroup) && activity != null) {
            ViewGroup viewGroup = (ViewGroup) view2;
            View viewM3007 = m3007(viewGroup, "bgView");
            View viewM3008 = m3007(viewGroup, "projectSettingsPanel");
            View viewM3009 = m3007(viewGroup, "cancelButton");
            if (viewM3007 != null && (viewM3008 instanceof ViewGroup) && (viewM3009 instanceof ImageView)) {
                boolean zM3016 = m3016(m3007(viewGroup, "groupWidthLabel"));
                ArrayList<UltraProjectSettingsCard.Spec> arrayList = new ArrayList<>();
                View view3 = null;
                if (zM3016) {
                    z2 = m2997(arrayList, viewGroup, 2, "groupWidthLabel", "groupWidthField", null, null, null) && m2997(arrayList, viewGroup, 2, "groupHeightLabel", "groupHeightField", null, null, null) && m2997(arrayList, viewGroup, 1, "groupBgLabel", "groupBgSpinner", "groupBgSwatch", null, null) && m2997(arrayList, viewGroup, 0, "groupPrecomposeLabel", "groupPrecomposeSpinner", null, null, null) && m2997(arrayList, viewGroup, 0, "groupRetimingLabel", "groupRetimingSpinner", null, null, null);
                    view = null;
                } else {
                    View viewM30010 = m3007(viewGroup, "resHolder");
                    View view4 = !m3016(viewM30010) ? null : viewM30010;
                    z2 = m2997(arrayList, viewGroup, 3, "resolutionLabel", "resolutionSpinner", "widthField", "buttonSizeLink", "heightField") && m2997(arrayList, viewGroup, 0, "frameRateLabel", "frameRateSpinner", null, null, null) && m2997(arrayList, viewGroup, 1, "bgColorLabel", "bgColorSpinner", "bgColorSwatch", null, null) && m2997(arrayList, viewGroup, 0, "precomposeLabel", "precomposeSpinner", null, null, null) && m2997(arrayList, viewGroup, 0, "retimingLabel", "retimingSpinner", null, null, null);
                    View viewM30011 = m3007(viewGroup, "timerTextView");
                    if (m3016(viewM30011) && (viewM30011 instanceof TextView)) {
                        view3 = viewM30011;
                    }
                    view = view4;
                }
                if (z2 && !arrayList.isEmpty()) {
                    ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1342 = new ViewOnAttachStateChangeListenerC1341(fragment, activity);
                    if (!viewOnAttachStateChangeListenerC1342.build(viewGroup, (ViewGroup) viewM3008, viewM3007, (ImageView) viewM3009, view, arrayList, (TextView) view3)) {
                        return false;
                    }
                    if (viewOnAttachStateChangeListenerC1341 != null) {
                        viewOnAttachStateChangeListenerC1341.dispose();
                    }
                    f702 = viewOnAttachStateChangeListenerC1342;
                    return true;
                }
                m3009("unexpected layout: stock sheet kept");
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static float m3002(float f3) {
        float f4 = 0.0f;
        if (f3 >= 0.0f) {
            f4 = 1.0f;
            if (f3 <= 1.0f) {
                return f3;
            }
        }
        return f4;
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static void m3003(View view) {
        try {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static int m3004(int i2, float f3) {
        float fM3002 = 1.0f - (m3002(f3) * f697);
        int i3 = C1183.f29;
        int i5 = C1184.f30;
        int i7 = C1191.f37;
        int i8 = C1190.f36;
        int i9 = C1195.f41;
        int i10 = C1166.f12;
        return ((i2 >>> (i3 ^ (-404))) << (C1175.f21 ^ (-770))) | (Math.round(((i2 >> (i5 ^ (-162))) & (i7 ^ 603)) * fM3002) << (C1173.f19 ^ 171)) | (Math.round(((i2 >> (i8 ^ 738)) & (i9 ^ (-691))) * fM3002) << (C1168.f14 ^ 850)) | Math.round(((i10 ^ (-469)) & i2) * fM3002);
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static int m3005(Context context, float f3) {
        return C1713.m4398(context, f3);
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static int m3006(Context context) {
        return C1713.m4400(context);
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static View m3007(View view, String str) {
        try {
            int iM3008 = m3008(view.getContext(), str, "id");
            if (iM3008 == 0) {
                return null;
            }
            return view.findViewById(iM3008);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static int m3008(Context context, String str, String str2) {
        return C1713.m4403(context, str, str2);
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static void m3009(String str) {
        C1713.m4404("PS " + str);
        if (C1165.m2145() <= 0) {
            System.out.println(Float.valueOf(C1174.m2193("1gTt2I")));
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static LinearLayout.LayoutParams m3010(int i2, int i3, int i5) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i3);
        layoutParams.topMargin = i5;
        return layoutParams;
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static Typeface m3011(Context context) {
        return C1713.m4405(context);
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static void m3012(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    public static boolean m3013(Fragment fragment, int i2) {
        ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341;
        if (fragment == null) {
            return false;
        }
        try {
            if (i2 == 0) {
                return m3001(fragment);
            }
            return i2 == 1 && (viewOnAttachStateChangeListenerC1341 = f702) != null && viewOnAttachStateChangeListenerC1341.frag() == fragment && viewOnAttachStateChangeListenerC1341.requestClose();
        } catch (Throwable th) {
            m3009("on(" + i2 + ") failed: " + String.valueOf(th));
        }
        return false;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static Typeface m3014(Context context) {
        return C1713.m4409(context);
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static GradientDrawable m3015(int i2, float f3) {
        return C1713.m4410(i2, f3);
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static boolean m3016(View view) {
        return view != null && view.getVisibility() == 0;
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static int m3017(Context context) {
        return C1713.m4414(context);
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static int m3018(Context context) {
        return C1713.m4416(context);
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static void m3019(TextView textView, Typeface typeface, float f3, int i2, float f4) {
        C1713.m4417(textView, typeface, f3, i2, f4);
    }
}
