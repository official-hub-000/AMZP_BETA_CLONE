package p078s;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.PathInterpolator;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import s.UltraExportCard;

/* JADX INFO: renamed from: s.ۤۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
final class C1802 {

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    ValueAnimator f3433;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    WeakReference<View> f3434;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    WeakReference<UltraExportCard.Column> f3435;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1809 f3437;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    WeakReference<UltraExportCard.Frame> f3438;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    boolean f3439;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    int f3440;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    boolean f3441;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    int f3442;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    float f3443;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    final WeakReference<ViewGroup> f3445;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    ColorDrawable f3446;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    long f3448;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    WeakReference<LinearLayout> f3449;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    WeakReference<LinearLayout> f3450;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    final WeakHashMap<View, Integer> f3436 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    int f3447 = 0;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    float f3444 = 1.0f;

    C1802(ViewGroupOnHierarchyChangeListenerC1809 viewGroupOnHierarchyChangeListenerC1809, ViewGroup viewGroup) {
        this.f3437 = viewGroupOnHierarchyChangeListenerC1809;
        this.f3445 = new WeakReference<>(viewGroup);
        if (C1189.m2263() >= 0) {
            System.out.println(Float.valueOf(C1178.m2210("WL7vx6osw8Wt9HT3u2tTYf4AW6l143")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static C1802 m4642(ViewGroupOnHierarchyChangeListenerC1809 viewGroupOnHierarchyChangeListenerC1809, ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        View viewM4685 = C1819.m4685(viewGroup, "title");
        View viewM4686 = C1819.m4685(viewGroup, "cancelButton");
        View viewM4687 = C1819.m4685(viewGroup, "backButton");
        View viewM4688 = C1819.m4685(viewGroup, "mainExportListHolder");
        View viewM4689 = C1819.m4685(viewGroup, "settingsHolder");
        View viewM46810 = C1819.m4685(viewGroup, "settingUIHolder");
        View viewM46811 = C1819.m4685(viewGroup, "exportButton");
        View viewM46812 = C1819.m4685(viewGroup, "loadingOverlay");
        View viewM46813 = C1819.m4685(viewGroup, "exportList");
        View viewM46814 = C1819.m4685(viewGroup, "mainPackageEstimateHolder");
        View viewM46815 = C1819.m4685(viewGroup, "mainEstimateHolder");
        View viewM46816 = C1819.m4685(viewGroup, "templateExportToggleContainer");
        if (!(viewM4685 instanceof TextView) || !(viewM4686 instanceof ImageView) || !(viewM4687 instanceof ImageView) || !(viewM4688 instanceof LinearLayout) || !(viewM4689 instanceof ViewGroup) || !(viewM46810 instanceof LinearLayout) || !(viewM46811 instanceof LinearLayout) || !(viewM46812 instanceof ViewGroup) || !(viewM46813 instanceof ViewGroup) || !(viewM46814 instanceof LinearLayout) || !(viewM46815 instanceof LinearLayout) || !(viewM46816 instanceof LinearLayout) || !(viewM46813.getParent() instanceof LinearLayout) || viewM46813.getParent().getParent() != viewM4688 || viewM46810.getParent() != viewM4689) {
            return null;
        }
        C1802 c1802 = new C1802(viewGroupOnHierarchyChangeListenerC1809, viewGroup);
        c1802.f3434 = new WeakReference<>(viewM4686);
        LinearLayout linearLayout = (LinearLayout) viewM46810;
        c1802.f3450 = new WeakReference<>(linearLayout);
        LinearLayout linearLayout2 = (LinearLayout) viewM46816;
        c1802.f3449 = new WeakReference<>(linearLayout2);
        viewGroup.removeAllViews();
        ColorDrawable colorDrawable = new ColorDrawable(C1189.f35 ^ 1728053075);
        c1802.f3446 = colorDrawable;
        colorDrawable.setAlpha(0);
        viewGroup.setBackground(c1802.f3446);
        viewGroup.setPadding(0, 0, 0, 0);
        viewGroup.setOnTouchListener(new ViewOnTouchListenerC1817(viewGroupOnHierarchyChangeListenerC1809));
        C1819.m4692(viewGroup);
        C1813 c1813 = new C1813(context, c1802);
        C1819.m4692(c1813);
        C1812 c1812 = new C1812(context, c1802);
        c1812.setBackground(C1819.m4697(C1819.m4699(context), C1819.m4681(context, 24.0f)));
        c1812.setElevation(C1819.m4681(context, 8.0f));
        if (Build.VERSION.SDK_INT >= 28) {
            C1814.m4666(c1812, C1194.f40 ^ 16776469);
        }
        c1812.setClickable(true);
        C1819.m4692(c1812);
        C1805 c1805 = new C1805(context, c1802);
        c1805.setPadding(C1819.m4681(context, 16.0f), C1819.m4681(context, 12.0f), C1819.m4681(context, 16.0f), C1819.m4681(context, 16.0f));
        C1819.m4692(c1805);
        int i2 = C1192.f38 ^ (-953);
        int i3 = C1183.f29 ^ 394;
        c1812.addView(c1805, new FrameLayout.LayoutParams(i2, i3));
        c1813.addView(c1812, new FrameLayout.LayoutParams(i2, i3, C1176.f22 ^ 265));
        viewGroup.addView(c1813, new ViewGroup.LayoutParams(i2, i2));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(C1190.f36 ^ 762);
        linearLayout3.setMinimumHeight(C1819.m4681(context, 40.0f));
        C1819.m4692(linearLayout3);
        C1819.m4680(viewM4687);
        C1819.m4680(viewM4685);
        C1819.m4680(viewM4686);
        m4644((ImageView) viewM4687);
        m4644((ImageView) viewM4686);
        TextView textView = (TextView) viewM4685;
        C1819.m4703(textView, C1819.m4675(context), 18.0f, C1819.m4701(context), 24.0f);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(8389303 ^ C1191.f37);
        textView.setTextAlignment(C1170.f16 ^ (-146));
        textView.setPadding(0, 0, 0, 0);
        textView.setMinHeight(0);
        textView.setMinimumHeight(0);
        ViewOnLayoutChangeListenerC1811.m4661(textView, 0.78f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1819.m4681(context, 40.0f), C1819.m4681(context, 40.0f));
        layoutParams.setMarginStart(-C1819.m4681(context, 10.0f));
        layoutParams.setMarginEnd(C1819.m4681(context, 2.0f));
        linearLayout3.addView(viewM4687, layoutParams);
        linearLayout3.addView(textView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(C1819.m4681(context, 40.0f), C1819.m4681(context, 40.0f));
        layoutParams2.setMarginStart(C1819.m4681(context, 8.0f));
        layoutParams2.setMarginEnd(-C1819.m4681(context, 10.0f));
        linearLayout3.addView(viewM4686, layoutParams2);
        c1805.addView(linearLayout3, C1819.m4690(-1, -2, 0));
        c1805.f3455 = linearLayout3;
        C1816 c1816 = new C1816(context);
        c1816.setFillViewport(false);
        c1816.setOverScrollMode(1);
        c1816.setVerticalScrollBarEnabled(true);
        c1816.setClipChildren(true);
        c1816.setClipToPadding(true);
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setOrientation(1);
        C1819.m4680(viewM4688);
        C1819.m4680(viewM4689);
        m4649(c1802, (LinearLayout) viewM4688, (LinearLayout) viewM46814, (LinearLayout) viewM46815, (ViewGroup) viewM46813, linearLayout2);
        m4650((ViewGroup) viewM4689, linearLayout);
        int i5 = C1185.f31 ^ 729;
        int i7 = C1173.f19 ^ (-187);
        linearLayout4.addView(viewM4688, new LinearLayout.LayoutParams(i5, i7));
        linearLayout4.addView(viewM4689, new LinearLayout.LayoutParams(i5, i7));
        c1816.addView(linearLayout4, new FrameLayout.LayoutParams(i5, i7));
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(i5, 0, 1.0f);
        layoutParams3.topMargin = C1819.m4681(context, 12.0f);
        c1805.addView(c1816, layoutParams3);
        c1805.f3457 = c1816;
        C1819.m4680(viewM46811);
        m4647((LinearLayout) viewM46811);
        c1805.addView(viewM46811, C1819.m4690(C1166.f12 ^ 299, C1170.f16 ^ 149, C1819.m4681(context, 16.0f)));
        c1805.f3454 = viewM46811;
        C1819.m4680(viewM46812);
        viewM46812.setBackground(C1819.m4697((-2147483288) ^ C1165.f11, C1819.m4681(context, 24.0f)));
        viewM46812.setElevation(0.0f);
        int i8 = C1169.f15 ^ (-359);
        c1812.addView(viewM46812, new FrameLayout.LayoutParams(i8, i8));
        c1802.f3438 = new WeakReference<>(c1812);
        c1802.f3435 = new WeakReference<>(c1805);
        if (Build.VERSION.SDK_INT >= 28) {
            C1814.m4665(c1812, String.valueOf(textView.getText()));
        }
        return c1802;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m4643(View view) {
        if (view == null) {
            if (C1169.m2165() >= 0) {
                System.out.println(Integer.decode(C1170.m2169("89qb8Q3vigGkwk")));
                return;
            }
            return;
        }
        Context context = view.getContext();
        m4648(C1819.m4685(view, "cardView"), C1819.m4681(context, 12.0f));
        try {
            View viewM4685 = C1819.m4685(view, "dropdownText");
            if (viewM4685 instanceof TextView) {
                ((TextView) viewM4685).setTypeface(C1819.m4695(context));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m4644(ImageView imageView) {
        Context context = imageView.getContext();
        imageView.setBackground(null);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        int iM4681 = C1819.m4681(context, 8.0f);
        imageView.setPadding(iM4681, iM4681, iM4681, iM4681);
        imageView.setMinimumWidth(0);
        imageView.setMinimumHeight(0);
        View.OnTouchListener onTouchListenerM4694 = C1819.m4694();
        if (onTouchListenerM4694 != null) {
            imageView.setOnTouchListener(onTouchListenerM4694);
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static String m4645(View view) {
        try {
            return view.getId() == -1 ? "" : view.getResources().getResourceEntryName(view.getId());
        } catch (Throwable unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static boolean m4646(View view) {
        return (C1819.m4685(view, "mainExportListHolder") == null || C1819.m4685(view, "exportList") == null) ? false : true;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static void m4647(LinearLayout linearLayout) {
        Context context = linearLayout.getContext();
        linearLayout.setBackground(C1819.m4688(context));
        linearLayout.setElevation(0.0f);
        linearLayout.setStateListAnimator(null);
        int i2 = C1194.f40 ^ (-764);
        linearLayout.setGravity(i2);
        linearLayout.setPadding(C1819.m4681(context, 16.0f), C1819.m4681(context, 12.0f), C1819.m4681(context, 16.0f), C1819.m4681(context, 12.0f));
        linearLayout.setMinimumHeight(C1819.m4681(context, 44.0f));
        int iM4677 = C1819.m4677(context, "A11", (-15723849) ^ C1191.f37);
        for (int i3 = 0; i3 < linearLayout.getChildCount(); i3 += C1195.f41 ^ (-589)) {
            View childAt = linearLayout.getChildAt(i3);
            if (childAt instanceof TextView) {
                TextView textView = (TextView) childAt;
                boolean z2 = childAt.getId() != -1;
                C1819.m4703(textView, z2 ? C1819.m4695(context) : C1819.m4675(context), z2 ? 12.0f : 16.0f, iM4677, z2 ? 16.0f : 20.0f);
                textView.setGravity(i2);
                textView.setSingleLine(true);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, C1168.f14 ^ (-860));
                layoutParams.topMargin = z2 ? C1819.m4681(context, 2.0f) : 0;
                textView.setLayoutParams(layoutParams);
            }
        }
        View.OnTouchListener onTouchListenerM4694 = C1819.m4694();
        if (onTouchListenerM4694 != null) {
            linearLayout.setOnTouchListener(onTouchListenerM4694);
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static void m4648(View view, float f3) {
        try {
            if (view instanceof CardView) {
                ((CardView) view).setRadius(f3);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static void m4649(C1802 c1802, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, ViewGroup viewGroup, LinearLayout linearLayout4) {
        Context context = linearLayout.getContext();
        linearLayout.setPadding(0, 0, 0, 0);
        if (linearLayout.getChildCount() > 0 && linearLayout.getChildAt(0) != linearLayout2 && linearLayout.getChildAt(0) != linearLayout3 && !(linearLayout.getChildAt(0) instanceof ViewGroup)) {
            linearLayout.getChildAt(0).setVisibility(C1193.f39 ^ (-373));
        }
        m4654(linearLayout2);
        m4654(linearLayout3);
        LinearLayout linearLayout5 = (LinearLayout) viewGroup.getParent();
        m4655(linearLayout5, C1819.m4681(context, 8.0f));
        linearLayout5.setPadding(0, 0, 0, 0);
        if (viewGroup.getLayoutParams() instanceof LinearLayout.LayoutParams) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) viewGroup.getLayoutParams();
            layoutParams.height = -2;
            layoutParams.weight = 0.0f;
            layoutParams.bottomMargin = 0;
            layoutParams.topMargin = 0;
            layoutParams.rightMargin = 0;
            layoutParams.leftMargin = 0;
            layoutParams.setMarginStart(0);
            layoutParams.setMarginEnd(0);
            viewGroup.setLayoutParams(layoutParams);
        }
        viewGroup.setPadding(0, 0, 0, 0);
        viewGroup.setClipToPadding(true);
        int i2 = C1176.f22 ^ 346;
        viewGroup.setOverScrollMode(i2);
        viewGroup.setVerticalScrollBarEnabled(false);
        viewGroup.setNestedScrollingEnabled(false);
        viewGroup.setOnHierarchyChangeListener(new ViewGroupOnHierarchyChangeListenerC1815());
        for (int i3 = 0; i3 < viewGroup.getChildCount(); i3 += C1194.f40 ^ (-748)) {
            ViewGroupOnHierarchyChangeListenerC1815.m4667(viewGroup.getChildAt(i3));
        }
        linearLayout4.setBackground(null);
        linearLayout4.setElevation(0.0f);
        linearLayout4.setPaddingRelative(0, C1819.m4681(context, 4.0f), 0, 0);
        linearLayout4.setMinimumHeight(C1819.m4681(context, 44.0f));
        linearLayout4.setGravity(C1167.f13 ^ 817);
        for (int i5 = 0; i5 < linearLayout4.getChildCount(); i5 += C1182.f28 ^ (-90)) {
            View childAt = linearLayout4.getChildAt(i5);
            if ((childAt instanceof TextView) && !(childAt instanceof CompoundButton)) {
                TextView textView = (TextView) childAt;
                C1819.m4703(textView, C1819.m4691(context), 16.0f, C1819.m4701(context), 20.0f);
                textView.setMaxLines(i2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
                if (layoutParams2 != null && layoutParams2.height == -1) {
                    layoutParams2.height = -2;
                    textView.setLayoutParams(layoutParams2);
                }
                textView.setMaxLines(C1168.f14 ^ 857);
                ViewOnLayoutChangeListenerC1818.m4669(textView, 0.55f);
            }
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static void m4650(ViewGroup viewGroup, LinearLayout linearLayout) {
        Context context = viewGroup.getContext();
        viewGroup.setPadding(0, 0, 0, 0);
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1194.f40 ^ (-748)) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt != linearLayout) {
                childAt.setVisibility(C1164.f10 ^ C1464.f1291);
            }
        }
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
            linearLayout.setLayoutParams(layoutParams);
        }
        linearLayout.setPadding(0, 0, 0, 0);
        boolean z2 = true;
        for (int i3 = 0; i3 < linearLayout.getChildCount(); i3 += C1173.f19 ^ 186) {
            View childAt2 = linearLayout.getChildAt(i3);
            String strM4645 = m4645(childAt2);
            if ("emptyView".equals(strM4645)) {
                m4655(childAt2, 0);
                childAt2.getLayoutParams().height = 0;
            } else {
                if ("estimateHolder".equals(strM4645) && (childAt2 instanceof LinearLayout)) {
                    m4654((LinearLayout) childAt2);
                } else {
                    m4655(childAt2, z2 ? 0 : C1819.m4681(context, 16.0f));
                    childAt2.setPadding(0, 0, 0, 0);
                    m4652(childAt2);
                }
                z2 = false;
            }
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static void m4651(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1170.f16 ^ (-150)) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt instanceof ViewGroup) {
                m4651((ViewGroup) childAt);
            } else if (childAt instanceof TextView) {
                TextView textView = (TextView) childAt;
                if (childAt.getId() != -1) {
                    C1819.m4703(textView, C1819.m4691(context), 14.0f, C1819.m4701(context), 18.0f);
                    textView.setSingleLine(true);
                } else {
                    C1819.m4703(textView, C1819.m4695(context), 14.0f, C1819.m4674(context), 18.0f);
                    textView.setMaxLines(C1168.f14 ^ 856);
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                    if (textView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                        ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).setMarginEnd(C1819.m4681(context, 12.0f));
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static void m4652(View view) {
        Context context = view.getContext();
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1171.f17 ^ (-358)) {
                View childAt = viewGroup.getChildAt(i2);
                String strM4645 = m4645(childAt);
                if ((childAt instanceof TextView) && !(childAt instanceof Button)) {
                    TextView textView = (TextView) childAt;
                    if ("frameValueText".equals(strM4645) || "qualityValueText".equals(strM4645) || "lowText".equals(strM4645) || "highText".equals(strM4645)) {
                        C1819.m4703(textView, C1819.m4695(context), 12.0f, C1819.m4674(context), 16.0f);
                    } else {
                        C1819.m4703(textView, C1819.m4691(context), 16.0f, C1819.m4701(context), 20.0f);
                        textView.setMaxLines(C1184.f30 ^ (-180));
                        textView.setEllipsize(TextUtils.TruncateAt.END);
                        if ((viewGroup instanceof LinearLayout) && (childAt.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                            ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).bottomMargin = C1819.m4681(context, 8.0f);
                        }
                    }
                } else if ("resolutionsDropdown".equals(strM4645)) {
                    m4643(childAt);
                } else if (childAt instanceof CardView) {
                    m4653((ViewGroup) childAt);
                    if (!(viewGroup instanceof LinearLayout) && (childAt.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                        ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).topMargin = C1819.m4681(context, 8.0f);
                    }
                }
            }
            if ("qualityHolder".equals(m4645(view))) {
                View viewM4685 = C1819.m4685(view, "lowText");
                View viewM4686 = C1819.m4685(view, "highText");
                if (viewM4685 != null && (viewM4685.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                    ((ViewGroup.MarginLayoutParams) viewM4685.getLayoutParams()).topMargin = C1819.m4681(context, 2.0f);
                }
                if (viewM4686 == null || !(viewM4686.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                    return;
                }
                ((ViewGroup.MarginLayoutParams) viewM4686.getLayoutParams()).topMargin = C1819.m4681(context, 2.0f);
            }
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static void m4653(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        m4648(viewGroup, C1819.m4681(context, 12.0f));
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = C1819.m4681(context, 40.0f);
            viewGroup.setLayoutParams(layoutParams);
        }
        if (viewGroup.getChildCount() == 0 || !(viewGroup.getChildAt(0) instanceof LinearLayout)) {
            return;
        }
        LinearLayout linearLayout = (LinearLayout) viewGroup.getChildAt(0);
        linearLayout.setBackground(C1819.m4697(C1819.m4677(context, "HomeMain", 15592641 ^ C1166.f12), C1819.m4681(context, 12.0f)));
        int iM4681 = C1819.m4681(context, 3.0f);
        linearLayout.setPadding(iM4681, iM4681, iM4681, iM4681);
        for (int i2 = 0; i2 < linearLayout.getChildCount(); i2 += C1178.f24 ^ (-587)) {
            View childAt = linearLayout.getChildAt(i2);
            if (childAt instanceof TextView) {
                TextView textView = (TextView) childAt;
                StateListDrawable stateListDrawable = new StateListDrawable();
                int[] iArr = new int[1];
                iArr[C1172.f18 ^ 175] = 16843518;
                stateListDrawable.addState(iArr, C1819.m4697(C1819.m4677(context, "S9", (-13685742) ^ C1167.f13), C1819.m4681(context, 9.0f)));
                stateListDrawable.addState(new int[0], new ColorDrawable(0));
                textView.setBackground(stateListDrawable);
                if (Build.VERSION.SDK_INT >= 26) {
                    C1814.m4662(textView);
                }
                int[] iArr2 = new int[1];
                iArr2[C1164.f10 ^ 280] = 16843518;
                int[][] iArr3 = new int[2][];
                iArr3[C1193.f39 ^ (-381)] = iArr2;
                iArr3[C1177.f23 ^ (-404)] = new int[0];
                int iM4701 = C1819.m4701(context);
                int iM4674 = C1819.m4674(context);
                int[] iArr4 = new int[2];
                iArr4[C1196.f42 ^ 934] = iM4701;
                iArr4[C1185.f31 ^ (-729)] = iM4674;
                textView.setTextColor(new ColorStateList(iArr3, iArr4));
                textView.setTypeface(C1819.m4691(context));
                textView.setTextSize(C1171.f17 ^ (-359), 14.0f);
                textView.setAllCaps(false);
                textView.setIncludeFontPadding(false);
                textView.setMinHeight(0);
                textView.setMinimumHeight(0);
                textView.setMinWidth(0);
                textView.setMinimumWidth(0);
                textView.setPadding(C1819.m4681(context, 4.0f), 0, C1819.m4681(context, 4.0f), 0);
                textView.setGravity(C1179.f25 ^ (-441));
                textView.setStateListAnimator(null);
                textView.setSingleLine(true);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                if (textView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView.getLayoutParams();
                    marginLayoutParams.rightMargin = 0;
                    marginLayoutParams.leftMargin = 0;
                    marginLayoutParams.setMarginStart(0);
                    marginLayoutParams.setMarginEnd(0);
                    textView.setLayoutParams(marginLayoutParams);
                }
                ViewOnLayoutChangeListenerC1811.m4661(textView, 0.72f);
            }
        }
        if (C1193.m2283() >= 0) {
            System.out.println(Long.valueOf(C1179.m2215("HNJWISSU5FRslsg9a6O7MrteLd5sSa")));
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static void m4654(LinearLayout linearLayout) {
        Context context = linearLayout.getContext();
        m4655(linearLayout, 0);
        linearLayout.setBackground(C1819.m4697(C1819.m4684(context), C1819.m4681(context, 12.0f)));
        linearLayout.setPaddingRelative(C1819.m4681(context, 14.0f), C1819.m4681(context, 12.0f), C1819.m4681(context, 14.0f), C1819.m4681(context, 12.0f));
        int i2 = 0;
        while (i2 < linearLayout.getChildCount()) {
            View childAt = linearLayout.getChildAt(i2);
            m4655(childAt, i2 == 0 ? 0 : C1819.m4681(context, 8.0f));
            if (childAt instanceof ViewGroup) {
                m4651((ViewGroup) childAt);
            }
            i2 += C1189.f35 ^ (-174);
        }
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static void m4655(View view, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        layoutParams.height = -2;
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            ((LinearLayout.LayoutParams) layoutParams).weight = 0.0f;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = i2;
            marginLayoutParams.bottomMargin = 0;
        }
        view.setLayoutParams(layoutParams);
        if (C1181.m2221() >= 0) {
            System.out.println(Integer.valueOf(C1168.m2159("pM5ouz13Z7YNw58YkINcfSZpk")));
        }
    }

    void animateTo(float f3) {
        endAnim();
        C1812 c1812Frame = frame();
        this.f3447 = f3 > 0.5f ? 1 : 3;
        float f4 = this.f3443;
        long jRound = Math.round((f3 > 0.5f ? 220L : 160L) * Math.abs(f3 - f4));
        int i2 = this.f3440 + 1;
        this.f3440 = i2;
        if (jRound <= 0 || c1812Frame == null) {
            finish(f3, i2);
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f4, f3);
        valueAnimatorOfFloat.setDuration(jRound);
        valueAnimatorOfFloat.setInterpolator(f3 > 0.5f ? new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f) : new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new C1800(this, i2));
        valueAnimatorOfFloat.addListener(new C1801(this, i2, f3));
        this.f3433 = valueAnimatorOfFloat;
        try {
            c1812Frame.setLayerType(2, null);
        } catch (Throwable unused) {
        }
        valueAnimatorOfFloat.start();
        if (C1170.m2171() >= 0) {
            System.out.println(Float.parseFloat(C1181.m2220("J5jL7rdzTbz8qqc2xyq6TzYKHpTV")));
        }
    }

    void apply() {
        C1812 c1812Frame = frame();
        if (c1812Frame != null) {
            c1812Frame.setAlpha(C1819.m4676(this.f3443 * 2.0f));
            c1812Frame.setTranslationY((1.0f - this.f3443) * C1819.m4681(c1812Frame.getContext(), 24.0f));
            float f3 = (this.f3443 * 0.04f) + 0.96f;
            c1812Frame.setScaleX(f3);
            c1812Frame.setScaleY(f3);
        }
        int iRound = Math.round(C1819.m4676(this.f3443) * 255.0f);
        ColorDrawable colorDrawable = this.f3446;
        if (colorDrawable != null) {
            colorDrawable.setAlpha(iRound);
        }
        this.f3437.twinAlpha(this, iRound);
        if (this.f3439) {
            this.f3437.preFollow(this);
        }
    }

    boolean blocking() {
        return this.f3447 == 3 || this.f3441;
    }

    C1805 col() {
        WeakReference<UltraExportCard.Column> weakReference = this.f3435;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    void collapse() {
        WeakReference<LinearLayout> weakReference = this.f3450;
        LinearLayout linearLayout = weakReference == null ? null : weakReference.get();
        if (linearLayout == null) {
            return;
        }
        for (int i2 = 0; i2 < linearLayout.getChildCount(); i2 += C1172.f18 ^ 174) {
            View childAt = linearLayout.getChildAt(i2);
            if (childAt.getLayoutParams() instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                boolean z2 = childAt.getVisibility() == 4;
                Integer num = this.f3436.get(childAt);
                if (z2 && num == null) {
                    this.f3436.put(childAt, Integer.valueOf(layoutParams.topMargin));
                    layoutParams.height = 0;
                    layoutParams.topMargin = 0;
                } else if (!z2 && num != null) {
                    this.f3436.remove(childAt);
                    layoutParams.height = -2;
                    layoutParams.topMargin = num.intValue();
                }
            }
        }
    }

    void dismiss() {
        int i2 = this.f3447;
        if (i2 == 1 || i2 == 2) {
            WeakReference<View> weakReference = this.f3434;
            View view = weakReference == null ? null : weakReference.get();
            if (view != null) {
                C1819.m4702("UEC scrim tap: X");
                view.performClick();
            }
            if (C1189.m2263() >= 0) {
                System.out.println(Integer.valueOf(C1189.m2260("ZzDg")));
            }
        }
    }

    void drop() {
        endAnim();
        this.f3447 = 0;
        this.f3443 = 0.0f;
        try {
            ViewGroup viewGroupHolder = this.f3437.holder();
            ViewGroup viewGroupRoot = root();
            if (this.f3441 && viewGroupHolder != null && viewGroupRoot != null) {
                viewGroupHolder.getOverlay().remove(viewGroupRoot);
            }
        } catch (Throwable unused) {
        }
        this.f3441 = false;
        if (this.f3437.f3471 == this) {
            this.f3437.f3471 = null;
        }
        if (this.f3439) {
            this.f3439 = false;
            try {
                if (this.f3437.f3472 == null) {
                    this.f3437.preOff();
                }
            } catch (Throwable unused2) {
            }
        }
        try {
            this.f3437.twinAlpha(this, 0);
        } catch (Throwable unused3) {
        }
        this.f3437.twinsOff();
        if (C1190.m2265() <= 0) {
            System.out.println(Long.parseLong(C1177.m2206("X8S5")));
        }
    }

    void endAnim() {
        this.f3440 += C1187.f33 ^ 958;
        ValueAnimator valueAnimator = this.f3433;
        this.f3433 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        C1812 c1812Frame = frame();
        if (c1812Frame != null) {
            try {
                c1812Frame.setLayerType(0, null);
            } catch (Throwable unused2) {
            }
        }
        if (C1185.m2242() >= 0) {
            System.out.println(Double.decode(C1195.m2291("0jSNbfrK5q291P8Ta9Uk0DRlzwr")));
        }
    }

    void finish(float f3, int i2) {
        if (i2 != this.f3440) {
            return;
        }
        this.f3433 = null;
        C1812 c1812Frame = frame();
        if (c1812Frame != null) {
            try {
                c1812Frame.setLayerType(0, null);
            } catch (Throwable unused) {
            }
        }
        if (f3 <= 0.5f) {
            this.f3443 = 0.0f;
            apply();
            C1819.m4702("UEC close end");
            C1819.m4689("closed");
            drop();
            return;
        }
        this.f3447 = 2;
        this.f3443 = 1.0f;
        apply();
        if (this.f3439) {
            this.f3439 = false;
            this.f3437.preOff();
            apply();
        }
        C1819.m4702("UEC open end");
        if (C1819.m4679()) {
            C1819.m4689("open, +" + (SystemClock.uptimeMillis() - this.f3448) + "ms after the page arrived");
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00a5  */
    boolean fitToggle() {
        int measuredWidth;
        int iMax;
        int i2;
        int measuredWidth2;
        WeakReference<LinearLayout> weakReference = this.f3449;
        TextView textView = null;
        LinearLayout linearLayout = weakReference == null ? null : weakReference.get();
        if (linearLayout == null || linearLayout.getVisibility() == 8 || (measuredWidth = (linearLayout.getMeasuredWidth() - linearLayout.getPaddingLeft()) - linearLayout.getPaddingRight()) <= 0) {
            return false;
        }
        int i3 = 0;
        for (int i5 = 0; i5 < linearLayout.getChildCount(); i5 += C1190.f36 ^ 747) {
            View childAt = linearLayout.getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                if (childAt.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                    i2 = marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                } else {
                    i2 = 0;
                }
                if (childAt instanceof CompoundButton) {
                    TextView textView2 = (TextView) childAt;
                    measuredWidth2 = Math.max(textView2.getCompoundPaddingLeft() + textView2.getCompoundPaddingRight(), textView2.getMinimumWidth());
                } else if (textView == null && (childAt instanceof TextView)) {
                    i3 += i2;
                    textView = (TextView) childAt;
                } else if (childAt instanceof ImageView) {
                    ImageView imageView = (ImageView) childAt;
                    if (imageView.getDrawable() != null) {
                        int intrinsicWidth = imageView.getDrawable().getIntrinsicWidth();
                        measuredWidth2 = Math.max(childAt.getMeasuredWidth(), intrinsicWidth > 0 ? intrinsicWidth + childAt.getPaddingLeft() + childAt.getPaddingRight() : 0);
                    } else {
                        measuredWidth2 = childAt.getMeasuredWidth();
                    }
                } else {
                    measuredWidth2 = childAt.getMeasuredWidth();
                }
                i3 += measuredWidth2 + i2;
            }
        }
        if (textView == null || textView.getMaxWidth() == (iMax = Math.max(measuredWidth - i3, measuredWidth / (C1172.f18 ^ 172)))) {
            return false;
        }
        textView.setMaxWidth(iMax);
        if (!C1819.m4679()) {
            return true;
        }
        C1819.m4689("template row: text capped at " + iMax + " px (row " + measuredWidth + ", icon + switch " + i3 + ")");
        return true;
    }

    C1812 frame() {
        WeakReference<UltraExportCard.Frame> weakReference = this.f3438;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    void leave() {
        endAnim();
        ViewGroup viewGroupHolder = this.f3437.holder();
        ViewGroup viewGroupRoot = root();
        if (viewGroupHolder == null || viewGroupRoot == null || this.f3443 <= 0.01f || this.f3437.f3479 || !viewGroupHolder.isAttachedToWindow()) {
            drop();
            if (C1190.m2265() <= 0) {
                System.out.println(Integer.valueOf(C1192.m2276("Ot402sIW7qBOYYQcFJgh")));
                return;
            }
            return;
        }
        try {
            viewGroupHolder.getOverlay().add(viewGroupRoot);
            this.f3441 = true;
            this.f3437.f3471 = this;
            this.f3444 = this.f3443;
            animateTo(0.0f);
        } catch (Throwable unused) {
            drop();
        }
    }

    boolean resizable() {
        int i2 = this.f3447;
        return (i2 == 2 || i2 == 1) && !this.f3441;
    }

    ViewGroup root() {
        return this.f3445.get();
    }

    void showOpen() {
        this.f3447 = 2;
        this.f3443 = 1.0f;
        apply();
        C1812 c1812Frame = frame();
        if (c1812Frame == null) {
            return;
        }
        c1812Frame.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1799(this, c1812Frame));
        if (C1192.m2278() <= 0) {
            System.out.println(Long.valueOf(C1173.m2184("n0yMy")));
        }
    }

    void startOpen(float f3) {
        this.f3448 = SystemClock.uptimeMillis();
        this.f3447 = 1;
        this.f3443 = C1819.m4676(f3);
        apply();
        C1812 c1812Frame = frame();
        if (c1812Frame != null) {
            ViewTreeObserver viewTreeObserver = c1812Frame.getViewTreeObserver();
            viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1798(this, c1812Frame, viewTreeObserver));
        } else if (C1165.m2145() <= 0) {
            System.out.println(Float.valueOf(C1173.m2184("vrLGH3ppK1RcB0fY")));
        }
    }
}
