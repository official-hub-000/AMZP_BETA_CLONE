package p078s;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Space;
import android.widget.TextView;
import com.alightcreative.app.motion.activities.EditActivity;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۘۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class C1647 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f2616;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    ValueAnimator f2617;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    FrameLayout f2618;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    ViewOnTouchListenerC1551 f2619;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    boolean f2620;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    View f2621;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    View f2622;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    View f2623;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    View f2624;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    View f2625;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    C1650[] f2627;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    boolean f2629;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    boolean f2630;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    C1651 f2631;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    int f2632;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    View f2634;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    View f2635;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    View f2636;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    View f2637;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    View f2638;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    View f2639;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    View f2640;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    long f2642;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    LinearLayout f2643;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    FrameLayout f2644;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    ScrollView f2645;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    C1653 f2646;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    float f2647;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f2649;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    ViewGroup f2650;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    boolean f2651;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    float f2652;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    boolean f2653;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    C1654 f2654;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    ValueAnimator f2655;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    int f2656;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    int f2658;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    int f2659;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    boolean f2660;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    long f2661;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    View f2662;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    View f2663;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    View f2664;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    View f2665;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    View f2666;

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    C1657[] f2668;

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    LinearLayout f2669;

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    TextView f2670;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    ImageView f2671;

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    long f2672;

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    LinearLayout f2673;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    long f2641 = Long.MIN_VALUE;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    int f2628 = -1;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    int f2626 = -1;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    float f2667 = 1.0f;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    long f2633 = Long.MIN_VALUE;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    int f2657 = 0;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    int f2648 = 0;

    C1647(Activity activity) {
        this.f2616 = new WeakReference<>(activity);
        if (C1176.m2202() <= 0) {
            System.out.println(Float.decode(C1167.m2158("lCLr6Ndbge6")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static String m4094(Context context, int i2) {
        String str;
        if (i2 == 1) {
            str = "media";
        } else if (i2 == 2) {
            str = "shape";
        } else if (i2 == 3) {
            str = "audio";
        } else if (i2 != 4) {
            str = i2 != 5 ? "gs_add_title" : "export_page_template";
        } else {
            str = "add_layer_menu_elementproject_icon";
        }
        return C1659.m4128(context, str);
    }

    Activity act() {
        return this.f2616.get();
    }

    void animateTo(float f3) {
        endAnim();
        this.f2657 = f3 > 0.5f ? 1 : 3;
        float f4 = this.f2647;
        long jRound = Math.round((f3 > 0.5f ? 220L : 160L) * Math.abs(f3 - f4));
        int i2 = this.f2632 + 1;
        this.f2632 = i2;
        if (jRound <= 0 || this.f2631 == null) {
            finish(f3, i2);
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f4, f3);
        valueAnimatorOfFloat.setDuration(jRound);
        valueAnimatorOfFloat.setInterpolator(f3 > 0.5f ? new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f) : new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new C1643(this, i2));
        valueAnimatorOfFloat.addListener(new C1644(this, i2, f3));
        this.f2617 = valueAnimatorOfFloat;
        try {
            this.f2631.setLayerType(2, null);
        } catch (Throwable unused) {
        }
        valueAnimatorOfFloat.start();
        if (C1195.m2289() <= 0) {
            System.out.println(C1194.m2286("fwOiO1LBwwE"));
        }
    }

    void apply() {
        float fM4103 = C1659.m4103(this.f2647);
        C1651 c1651 = this.f2631;
        if (c1651 != null) {
            Context context = c1651.getContext();
            c1651.setAlpha(C1659.m4103(2.0f * fM4103));
            c1651.setTranslationY((1.0f - fM4103) * C1659.m4108(context, 24.0f));
            float f3 = (0.04f * fM4103) + 0.96f;
            c1651.setScaleX(f3);
            c1651.setScaleY(f3);
        }
        C1654 c1654 = this.f2654;
        if (c1654 != null) {
            c1654.setAlpha(fM4103);
        }
        ImageView imageView = this.f2671;
        if (imageView != null) {
            imageView.setRotation(45.0f * fM4103);
        }
        if (C1659.m4105()) {
            C1659.m4115("card " + SystemClock.uptimeMillis() + " " + fM4103);
        }
    }

    boolean back() {
        int i2;
        if (this.f2620 && (i2 = this.f2657) != 0) {
            if (i2 == 3) {
                return true;
            }
            if (this.f2648 != 0) {
                toOne(true);
                return true;
            }
        }
        return false;
    }

    boolean blocking() {
        return this.f2657 == 3;
    }

    boolean build() {
        Activity activity;
        int iM4108;
        String str;
        Activity activity2;
        char c2;
        Activity activityAct = act();
        View decorView = activityAct == null ? null : activityAct.getWindow().getDecorView();
        View viewPlus = plus();
        if (!(decorView instanceof ViewGroup) || viewPlus == null) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) decorView;
        View viewFindViewById = activityAct.findViewById(C1659.m4114(activityAct, "addPopup", "id"));
        if (!(viewFindViewById instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup2 = (ViewGroup) viewFindViewById;
        View viewM4111 = C1659.m4111(viewGroup2, "tabAddShape");
        View viewM4112 = C1659.m4111(viewGroup2, "tabAddImageVideo");
        View viewM4113 = C1659.m4111(viewGroup2, "tabAddAudio");
        View viewM4114 = C1659.m4111(viewGroup2, "tabAddObject");
        View viewM4115 = C1659.m4111(viewGroup2, "tabAddTemplates");
        View viewM4116 = C1659.m4111(viewGroup2, "tabContentAddShape");
        View viewM4117 = C1659.m4111(viewGroup2, "mediaListHolder");
        View viewM4118 = C1659.m4111(viewGroup2, "addAudioList");
        View viewM4119 = C1659.m4111(viewGroup2, "addCompList");
        View viewM41110 = C1659.m4111(viewGroup2, "miniBrowserStorageAccessNotice");
        View view = viewM4118;
        View viewM41111 = C1659.m4111(viewGroup2, "addMediaList");
        View viewM41112 = C1659.m4111(viewGroup2, "addCameraObject");
        View viewM41113 = C1659.m4111(viewGroup2, "addNullObject");
        View viewM41114 = C1659.m4111(viewGroup2, "addEmptyGroup");
        View viewM41115 = C1659.m4111(viewGroup2, "addElementsProjects");
        View viewM41116 = C1659.m4111(viewGroup2, "buttonAddText");
        View viewM41117 = C1659.m4111(viewGroup2, "buttonAddFreehandDrawing");
        View viewM41118 = C1659.m4111(viewGroup2, "buttonAddVectorDrawing");
        View viewM41119 = C1659.m4111(viewGroup2, "addTemplateNewTag");
        View viewM41120 = C1659.m4111(viewGroup2, "membersBadgeOfCamera");
        View viewM41121 = C1659.m4111(viewGroup2, "tryIconOfCamera");
        int i2 = 0;
        while (i2 < 18) {
            View view2 = view;
            View view3 = viewM41111;
            View view4 = viewM41112;
            View view5 = viewM41113;
            View view6 = viewM41114;
            View view7 = viewM41115;
            View view8 = viewM41116;
            View view9 = viewM41117;
            View view10 = viewM41118;
            View view11 = viewM41119;
            View view12 = viewM41120;
            View view13 = viewM41121;
            View view14 = viewM4117;
            View view15 = viewM4116;
            View view16 = viewM4115;
            if (new View[]{viewM4111, viewM4112, viewM4113, viewM4114, view16, view15, view14, view2, viewM4119, viewM41110, view3, view4, view5, view6, view7, view8, view9, view10}[i2] == null) {
                return false;
            }
            i2 += C1185.f31 ^ (-729);
            view = view2;
            viewM41111 = view3;
            viewM41112 = view4;
            viewM41113 = view5;
            viewM41114 = view6;
            viewM41115 = view7;
            viewM41116 = view8;
            viewM41117 = view9;
            viewM41118 = view10;
            viewM41119 = view11;
            viewM41120 = view12;
            viewM41121 = view13;
            viewM4117 = view14;
            viewM4116 = view15;
            viewM4115 = view16;
        }
        View view17 = viewM4116;
        View view18 = viewM4115;
        View view19 = view;
        View view20 = viewM41111;
        View view21 = viewM41112;
        View view22 = viewM41113;
        View view23 = viewM41114;
        View view24 = viewM41115;
        View view25 = viewM41116;
        View view26 = viewM41117;
        View view27 = viewM41118;
        View view28 = viewM41119;
        View view29 = viewM41120;
        View view30 = viewM41121;
        View view31 = viewM4117;
        View[] viewArr = {view17, view31, view19, viewM4119, viewM41110};
        for (int i3 = 0; i3 < 5; i3 += C1181.f27 ^ (-391)) {
            if (viewArr[i3].getParent() != viewGroup2) {
                return false;
            }
        }
        View[] viewArr2 = {viewM4111, viewM4112, viewM4113, viewM4114, view18, view21, view22, view23, view24, view25, view26, view27};
        for (int i5 = 0; i5 < 12; i5 += C1172.f18 ^ 174) {
            if (!viewArr2[i5].hasOnClickListeners()) {
                return false;
            }
        }
        if (!(view17 instanceof ViewGroup)) {
            return false;
        }
        this.f2650 = viewGroup2;
        this.f2665 = viewM4111;
        this.f2663 = viewM4112;
        this.f2662 = viewM4113;
        this.f2664 = viewM4114;
        this.f2666 = view18;
        this.f2625 = view17;
        this.f2623 = view31;
        this.f2621 = view19;
        this.f2622 = viewM4119;
        this.f2624 = viewM41110;
        this.f2634 = view21;
        this.f2638 = view22;
        this.f2637 = view23;
        this.f2635 = view24;
        this.f2639 = view25;
        this.f2636 = view26;
        this.f2640 = view27;
        int width = viewGroup2.getWidth() > 0 ? viewGroup2.getWidth() : viewGroup.getWidth();
        if (view17.getWidth() > 0) {
            iM4108 = view17.getWidth();
            activity = activityAct;
        } else {
            activity = activityAct;
            iM4108 = width - C1659.m4108(activity, 58.0f);
        }
        this.f2659 = iM4108;
        this.f2658 = view17.getHeight() > 0 ? view17.getHeight() : C1659.m4107(activity, "add_popup_height", 251.0f) - C1659.m4108(activity, 58.0f);
        C1653 c1653 = new C1653(activity, this);
        C1659.m4117(c1653);
        c1653.setVisibility(4);
        C1654 c1654 = new C1654(activity);
        c1654.setBackground(new ColorDrawable(C1192.f38 ^ (-1728052296)));
        c1654.setAlpha(0.0f);
        c1654.setImportantForAccessibility(2);
        c1654.setOnTouchListener(new ViewOnTouchListenerC1655(this));
        int i7 = C1166.f12 ^ 299;
        c1653.addView(c1654, new FrameLayout.LayoutParams(i7, i7));
        C1651 c1651 = new C1651(activity, this);
        c1651.setBackground(C1659.m4125(C1659.m4129(activity), C1659.m4108(activity, 24.0f)));
        c1651.setElevation(C1659.m4108(activity, 8.0f));
        if (Build.VERSION.SDK_INT >= 28) {
            C1652.m4098(c1651, C1174.f20 ^ 16777037);
        }
        c1651.setClipToOutline(true);
        c1651.setClickable(true);
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                str = "gs_add_title";
                try {
                    C1652.m4097(c1651, C1659.m4128(activity, str));
                } catch (Throwable unused) {
                }
            } else {
                str = "gs_add_title";
            }
        } catch (Throwable unused2) {
        }
        c1653.addView(c1651, new FrameLayout.LayoutParams(C1659.m4108(activity, 320.0f), C1659.m4108(activity, 300.0f), C1164.f10 ^ 299));
        c1651.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC1645(this));
        LinearLayout linearLayoutPage = page(activity);
        TextView textViewM4131 = C1659.m4131(activity, C1659.m4102(activity), 18.0f, C1659.m4132(activity));
        textViewM4131.setText(C1659.m4128(activity, str));
        textViewM4131.setSingleLine(true);
        textViewM4131.setEllipsize(TextUtils.TruncateAt.END);
        textViewM4131.setGravity(8388939 ^ C1176.f22);
        int iM4109 = C1659.m4108(activity, 40.0f);
        int i8 = C1186.f32 ^ 374;
        linearLayoutPage.addView(textViewM4131, new LinearLayout.LayoutParams(i8, iM4109));
        FrameLayout frameLayout = new FrameLayout(activity);
        C1659.m4117(frameLayout);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i8, C1659.m4108(activity, 200.0f));
        layoutParams.topMargin = C1659.m4108(activity, 12.0f);
        linearLayoutPage.addView(frameLayout, layoutParams);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        C1659.m4117(linearLayout);
        int i9 = C1189.f35 ^ 172;
        c1651.addView(linearLayoutPage, new FrameLayout.LayoutParams(i9, i9));
        LinearLayout linearLayoutPage2 = page(activity);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(C1165.f11 ^ 376);
        C1659.m4117(linearLayout2);
        ImageView imageView = new ImageView(activity);
        Drawable drawableM4113 = C1659.m4113(activity, "ic_arrow_back", true);
        if (drawableM4113 != null) {
            imageView.setImageDrawable(drawableM4113);
        }
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        int iM41010 = C1659.m4108(activity, 8.0f);
        imageView.setPadding(iM41010, iM41010, iM41010, iM41010);
        imageView.setContentDescription(C1659.m4128(activity, "back_button_copy"));
        imageView.setOnClickListener(new ViewOnClickListenerC1646(this));
        View.OnTouchListener onTouchListenerM4121 = C1659.m4121();
        if (onTouchListenerM4121 != null) {
            imageView.setOnTouchListener(onTouchListenerM4121);
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(C1659.m4108(activity, 40.0f), C1659.m4108(activity, 40.0f));
        layoutParams2.setMarginStart(-C1659.m4108(activity, 10.0f));
        layoutParams2.setMarginEnd(C1659.m4108(activity, 2.0f));
        linearLayout2.addView(imageView, layoutParams2);
        TextView textViewM4132 = C1659.m4131(activity, C1659.m4102(activity), 18.0f, C1659.m4132(activity));
        textViewM4132.setSingleLine(true);
        textViewM4132.setEllipsize(TextUtils.TruncateAt.END);
        textViewM4132.setGravity(8389077 ^ C1188.f34);
        linearLayout2.addView(textViewM4132, new LinearLayout.LayoutParams(0, -2, 1.0f));
        int iM41011 = C1659.m4108(activity, 40.0f);
        int i10 = C1165.f11 ^ (-361);
        linearLayoutPage2.addView(linearLayout2, new LinearLayout.LayoutParams(i10, iM41011));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        C1659.m4117(frameLayout2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(i10, C1659.m4108(activity, 200.0f));
        layoutParams3.topMargin = C1659.m4108(activity, 12.0f);
        linearLayoutPage2.addView(frameLayout2, layoutParams3);
        linearLayoutPage2.setVisibility(C1173.f19 ^ 191);
        c1651.addView(linearLayoutPage2, new FrameLayout.LayoutParams(i10, i10));
        ImageView imageView2 = new ImageView(activity);
        Drawable drawableM4109 = C1659.m4109(activity, "ic_create_project_big");
        if (drawableM4109 != null) {
            imageView2.setImageDrawable(drawableM4109);
        }
        imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView2.setPadding(viewPlus.getPaddingLeft(), viewPlus.getPaddingTop(), viewPlus.getPaddingRight(), viewPlus.getPaddingBottom());
        imageView2.setContentDescription(C1659.m4128(activity, "button_close"));
        imageView2.setClickable(true);
        imageView2.setOnClickListener(new ViewOnClickListenerC1585(this));
        imageView2.setOnTouchListener(this.f2619);
        imageView2.setVisibility(C1172.f18 ^ 171);
        int width2 = viewPlus.getWidth() > 0 ? viewPlus.getWidth() : C1659.m4107(activity, "add_button_size", 73.0f);
        c1653.addView(imageView2, new FrameLayout.LayoutParams(width2, viewPlus.getHeight() > 0 ? viewPlus.getHeight() : width2, C1186.f32 ^ (-326)));
        try {
            imageView2.setOutlineProvider(null);
            imageView2.setElevation(c1651.getElevation() + C1659.m4108(activity, 1.0f));
        } catch (Throwable unused3) {
        }
        Activity activity3 = activity;
        C1657[] c1657Arr = {new C1657(activity, this, "ic_add_imagevideo", "media", 1, null), new C1657(activity3, this, "ic_add_text", "text", -1, view25), new C1657(activity3, this, "ic_add_object", "shape", 2, null), new C1657(activity3, this, "ic_add_audio", "audio", 3, null), new C1657(activity3, this, "ic_add_freehanddrawing", "freehand_drawing", -1, view26), new C1657(activity3, this, "ic_add_vectordrawing", "vector_drawing", -1, view27), new C1657(activity3, this, "ic_add_elements", "add_layer_menu_elementproject_icon", 4, null), new C1657(activity3, this, "ic_add_templates", "export_page_template", 5, null)};
        C1650[] c1650Arr = {new C1650(activity3, this, "ic_camera_outline", "camera", view21), new C1650(activity3, this, "ic_null", "string_null", view22), new C1650(activity3, this, "ic_empty_group", "empty_group", view23)};
        for (int i11 = 0; i11 < 5; i11 += C1168.f14 ^ 859) {
            C1659.m4106(viewArr[i11]);
        }
        view17.setBackground(null);
        view19.setBackground(null);
        viewM4119.setBackground(null);
        view20.setBackground(null);
        for (int i12 = 0; i12 < 5; i12 += C1164.f10 ^ 281) {
            frameLayout2.addView(viewArr[i12], new FrameLayout.LayoutParams(C1173.f19 ^ (-188), this.f2658, C1172.f18 ^ 191));
        }
        if (view28 != null) {
            C1659.m4106(view28);
            c1657Arr[7].badge(view28);
        }
        if (view29 != null) {
            C1659.m4106(view29);
            c2 = 0;
            activity2 = activity3;
            c1650Arr[0].badge(view29, C1659.m4108(activity2, 15.0f), C1659.m4108(activity2, 15.0f));
        } else {
            activity2 = activity3;
            c2 = 0;
        }
        if (view30 != null) {
            C1659.m4106(view30);
            c1650Arr[c2].badge(view30, C1171.f17 ^ 357, C1659.m4108(activity2, 12.0f));
        }
        try {
            viewM4119.setForeground(new C1658(this));
        } catch (Throwable unused4) {
        }
        this.f2646 = c1653;
        this.f2654 = c1654;
        this.f2631 = c1651;
        this.f2643 = linearLayoutPage;
        this.f2673 = linearLayoutPage2;
        this.f2669 = linearLayout;
        this.f2644 = frameLayout;
        this.f2618 = frameLayout2;
        this.f2670 = textViewM4132;
        this.f2671 = imageView2;
        this.f2668 = c1657Arr;
        this.f2627 = c1650Arr;
        ViewOnTouchListenerC1551 viewOnTouchListenerC1551 = this.f2619;
        if (viewOnTouchListenerC1551 != null) {
            viewOnTouchListenerC1551.twin(imageView2);
        }
        int i13 = C1192.f38 ^ (-953);
        viewGroup.addView(c1653, new FrameLayout.LayoutParams(i13, i13));
        return true;
    }

    boolean close(boolean z2) {
        boolean z3 = false;
        if (!this.f2630 && this.f2620) {
            int i2 = this.f2657;
            if (i2 == 0) {
                return false;
            }
            if (!z2) {
                closeNow("instant");
                return false;
            }
            z3 = true;
            if (i2 == 3) {
                return true;
            }
            C1659.m4133("UAC close");
            animateTo(0.0f);
        }
        return z3;
    }

    void closeNow(String str) {
        endAnim();
        endSlide();
        this.f2657 = 0;
        this.f2647 = 0.0f;
        apply();
        hideOverlay();
        savePage();
        C1659.m4115("closed now (" + str + ")");
        if (C1171.m2176() >= 0) {
            System.out.println(Float.valueOf(C1187.m2252("c7crBTE8FACYwHiVji69k")));
        }
    }

    void compHidden() {
        C1659.m4112().post(new RunnableC1619(this));
        if (C1178.m2213() >= 0) {
            System.out.println(C1182.m2224("ydklHfrABJxrs46aAQg"));
        }
    }

    void dismiss() {
        int i2 = this.f2657;
        if (i2 == 2 || i2 == 1) {
            stockClose();
        }
    }

    void endAnim() {
        this.f2632 += C1177.f23 ^ (-404);
        ValueAnimator valueAnimator = this.f2617;
        this.f2617 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        try {
            C1651 c1651 = this.f2631;
            if (c1651 != null) {
                c1651.setLayerType(0, null);
            }
        } catch (Throwable unused2) {
        }
    }

    void endSlide() {
        this.f2656 += C1167.f13 ^ 800;
        ValueAnimator valueAnimator = this.f2655;
        this.f2655 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
    }

    void finish(float f3, int i2) {
        if (i2 != this.f2632) {
            return;
        }
        this.f2617 = null;
        try {
            C1651 c1651 = this.f2631;
            if (c1651 != null) {
                c1651.setLayerType(0, null);
            }
        } catch (Throwable unused) {
        }
        if (f3 > 0.5f) {
            this.f2657 = 2;
            this.f2647 = 1.0f;
            apply();
            C1659.m4133("UAC open end");
            if (C1659.m4105()) {
                C1659.m4115("open, total +" + (SystemClock.uptimeMillis() - this.f2661) + " ms");
            }
            if (C1177.m2205() >= 0) {
                System.out.println(Long.valueOf(C1195.m2291("Rj")));
                return;
            }
            return;
        }
        endSlide();
        this.f2657 = 0;
        this.f2647 = 0.0f;
        apply();
        hideOverlay();
        savePage();
        C1659.m4133("UAC close end");
        Activity activityAct = act();
        this.f2630 = true;
        try {
            if (activityAct instanceof EditActivity) {
                ((EditActivity) activityAct).UCQ(false);
            }
        } catch (Throwable unused2) {
        }
        this.f2630 = false;
        try {
            ViewGroup viewGroup = this.f2650;
            if (viewGroup != null && viewGroup.getVisibility() == 0) {
                this.f2650.setVisibility(C1191.f37 ^ 672);
            }
        } catch (Throwable unused3) {
        }
        C1659.m4115("closed");
    }

    void geometry() {
        boolean z2;
        int i2;
        int i3;
        Activity activityAct = act();
        View viewPlus = plus();
        if (activityAct == null || viewPlus == null || this.f2646 == null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) activityAct.getWindow().getDecorView();
        View viewFindViewById = activityAct.findViewById(16909242 ^ C1192.f38);
        if (viewFindViewById instanceof ViewGroup) {
            ViewGroup viewGroup2 = (ViewGroup) viewFindViewById;
            if (viewGroup2.getChildCount() > 0) {
                viewFindViewById = viewGroup2.getChildAt(0);
            }
        }
        int[] iArrM4119 = C1659.m4119(viewPlus, viewGroup);
        int[] iArrM41110 = viewFindViewById == null ? null : C1659.m4119(viewFindViewById, viewGroup);
        int width = viewGroup.getWidth();
        int height = viewGroup.getHeight();
        if (iArrM4119 == null || iArrM41110 == null || width <= 0 || height <= 0) {
            return;
        }
        int width2 = viewPlus.getWidth();
        int height2 = viewPlus.getHeight();
        int paddingTop = iArrM41110[1] + viewFindViewById.getPaddingTop();
        long jFloatToIntBits = (((((((((((((((long) width) * 31) + ((long) height)) * 31) + ((long) iArrM4119[0])) * 31) + ((long) iArrM4119[1])) * 31) + ((long) width2)) * 31) + ((long) height2)) * 31) + ((long) paddingTop)) * 31) + ((long) Float.floatToIntBits(activityAct.getResources().getConfiguration().fontScale));
        if (jFloatToIntBits == this.f2633) {
            if (C1191.m2271() >= 0) {
                System.out.println(C1165.m2147("vo4"));
                return;
            }
            return;
        }
        this.f2633 = jFloatToIntBits;
        long jUptimeMillis = SystemClock.uptimeMillis();
        iArrM4119[0] = iArrM4119[0] - viewGroup.getPaddingLeft();
        iArrM4119[1] = iArrM4119[1] - viewGroup.getPaddingTop();
        int paddingTop2 = viewGroup.getPaddingTop();
        int paddingLeft = width - (viewGroup.getPaddingLeft() + viewGroup.getPaddingRight());
        int iM4108 = C1659.m4108(activityAct, 48.0f);
        int iM4109 = C1659.m4108(activityAct, 12.0f);
        int iMin = Math.min(Math.max(Math.min(paddingLeft - (C1659.m4108(activityAct, 12.0f) * (C1175.f21 ^ (-796))), C1659.m4108(activityAct, 480.0f)), this.f2659 + (C1659.m4108(activityAct, 16.0f) * (C1178.f24 ^ (-586))) + C1659.m4108(activityAct, 2.0f)), paddingLeft);
        int iMax = Math.max(0, (paddingLeft - iM4109) - iMin);
        int iM41010 = iMin - (C1659.m4108(activityAct, 16.0f) * (C1192.f38 ^ 954));
        grid(activityAct, iM41010);
        this.f2669.measure(View.MeasureSpec.makeMeasureSpec(iM41010, C1194.f40 ^ (-1073742571)), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = this.f2669.getMeasuredHeight();
        int iM41011 = C1659.m4108(activityAct, 12.0f) + C1659.m4108(activityAct, 40.0f) + C1659.m4108(activityAct, 12.0f) + C1659.m4108(activityAct, 16.0f);
        int iMax2 = Math.max(measuredHeight, this.f2658);
        int iRound = Math.round(iArrM4119[1] + ((height2 - iM4108) / 2.0f)) - C1659.m4108(activityAct, 12.0f);
        int iM41012 = iRound - ((paddingTop - paddingTop2) + C1659.m4108(activityAct, 12.0f));
        if (iM41011 + iMax2 <= iM41012 || (i3 = iM41012 - iM41011) < C1659.m4108(activityAct, 96.0f)) {
            z2 = false;
        } else {
            z2 = measuredHeight > i3;
            iMax2 = i3;
        }
        int i5 = iM41011 + iMax2;
        C1659.m4106(this.f2669);
        ScrollView scrollView = this.f2645;
        if (scrollView != null) {
            scrollView.removeAllViews();
            C1659.m4106(this.f2645);
        }
        if (z2) {
            if (this.f2645 == null) {
                ScrollView scrollView2 = new ScrollView(activityAct);
                this.f2645 = scrollView2;
                scrollView2.setVerticalScrollBarEnabled(false);
                this.f2645.setOverScrollMode(1);
                this.f2645.setClipToPadding(true);
            }
            ScrollView scrollView3 = this.f2645;
            LinearLayout linearLayout = this.f2669;
            int i7 = C1188.f34;
            i2 = C1189.f35 ^ 172;
            scrollView3.addView(linearLayout, new FrameLayout.LayoutParams(i2, i7 ^ (-456)));
            this.f2644.addView(this.f2645, new FrameLayout.LayoutParams(i2, i2));
        } else {
            i2 = C1192.f38 ^ (-953);
            this.f2644.addView(this.f2669, new FrameLayout.LayoutParams(i2, C1166.f12 ^ 298, C1178.f24 ^ (-636)));
        }
        ViewGroup.LayoutParams layoutParams = this.f2644.getLayoutParams();
        layoutParams.height = iMax2;
        this.f2644.setLayoutParams(layoutParams);
        ViewGroup.LayoutParams layoutParams2 = this.f2618.getLayoutParams();
        layoutParams2.height = iMax2;
        this.f2618.setLayoutParams(layoutParams2);
        int iMin2 = Math.min(this.f2658, iMax2);
        View view = this.f2625;
        View view2 = this.f2623;
        View view3 = this.f2621;
        View view4 = this.f2622;
        View view5 = this.f2624;
        boolean z3 = z2;
        int i8 = i2;
        int i9 = 0;
        while (i9 < 5) {
            View view6 = new View[]{view, view2, view3, view4, view5}[i9];
            View view7 = view;
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) view6.getLayoutParams();
            layoutParams3.height = iMin2;
            int i10 = iMin2;
            layoutParams3.width = view6 == this.f2625 ? Math.min(this.f2659, iM41010) : i8;
            layoutParams3.gravity = view6 == this.f2625 ? 17 : 16;
            view6.setLayoutParams(layoutParams3);
            i9 += C1178.f24 ^ (-587);
            iMin2 = i10;
            view = view7;
        }
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) this.f2631.getLayoutParams();
        layoutParams4.width = iMin;
        layoutParams4.height = i5;
        layoutParams4.leftMargin = iMax;
        int i11 = iRound - i5;
        layoutParams4.topMargin = i11;
        layoutParams4.gravity = 51;
        this.f2631.setLayoutParams(layoutParams4);
        float f3 = width2 / 2.0f;
        this.f2631.setPivotX((iArrM4119[0] + f3) - iMax);
        float f4 = height2 / 2.0f;
        this.f2631.setPivotY((iArrM4119[1] + f4) - i11);
        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) this.f2671.getLayoutParams();
        if (layoutParams5.width != width2 || layoutParams5.height != height2) {
            layoutParams5.width = width2;
            layoutParams5.height = height2;
            this.f2671.setLayoutParams(layoutParams5);
        }
        this.f2671.setTranslationX(iArrM4119[0]);
        this.f2671.setTranslationY(iArrM4119[1]);
        this.f2671.setPivotX(f3);
        this.f2671.setPivotY(f4);
        if (C1659.m4105()) {
            C1659.m4115("geometry " + paddingLeft + "x" + height + " card " + iMin + "x" + i5 + " at " + iMax + "," + i11 + " cols " + this.f2628 + " text x" + this.f2667 + " chips " + this.f2626 + " natural " + measuredHeight + " stock " + this.f2659 + "x" + this.f2658 + (z3 ? " SCROLL" : "") + " in " + (SystemClock.uptimeMillis() - jUptimeMillis) + " ms");
        }
    }

    void grid(Context context, int i2) {
        int i3;
        float fMax;
        int iMax;
        C1650[] c1650Arr;
        float f3 = 8.0f;
        int iM4108 = C1659.m4108(context, 8.0f);
        int i5 = 4;
        while (true) {
            i3 = 2;
            if (i5 < 2) {
                fMax = 0.72f;
                i5 = 2;
                break;
            }
            int i7 = (i2 - (((C1172.f18 ^ (-176)) + i5) * iM4108)) / i5;
            int iM4109 = C1659.m4108(context, f3);
            C1657[] c1657Arr = this.f2668;
            int length = c1657Arr.length;
            float fMin = 1.0f;
            for (int i8 = 0; i8 < length; i8 += C1175.f21 ^ (-793)) {
                fMin = Math.min(fMin, c1657Arr[i8].fit(i7 - (iM4109 * 2)));
            }
            if (fMin >= 0.72f || i5 == 2) {
                fMax = Math.max(0.72f, fMin);
                break;
            } else {
                i5 += C1168.f14 ^ (-859);
                f3 = 8.0f;
            }
        }
        this.f2667 = fMax;
        C1657[] c1657Arr2 = this.f2668;
        int length2 = c1657Arr2.length;
        for (int i9 = 0; i9 < length2; i9 += C1175.f21 ^ (-793)) {
            c1657Arr2[i9].scale(fMax);
        }
        this.f2669.removeAllViews();
        C1657[] c1657Arr3 = this.f2668;
        int length3 = c1657Arr3.length;
        for (int i10 = 0; i10 < length3; i10 += C1189.f35 ^ (-174)) {
            C1657 c1657 = c1657Arr3[i10];
            C1659.m4106(c1657);
            c1657.setMinimumHeight(0);
        }
        C1650[] c1650Arr2 = this.f2627;
        int length4 = c1650Arr2.length;
        for (int i11 = 0; i11 < length4; i11 += C1186.f32 ^ (-376)) {
            C1659.m4106(c1650Arr2[i11]);
        }
        this.f2628 = i5;
        int i12 = (i2 - (((C1168.f14 ^ (-859)) + i5) * iM4108)) / i5;
        int iM41010 = C1659.m4108(context, 8.0f);
        int i13 = 0;
        while (true) {
            iMax = 1;
            if (i13 >= this.f2668.length) {
                break;
            }
            for (int i14 = 0; i14 < i5; i14 += C1192.f38 ^ 953) {
                int i15 = i13 + i14;
                C1657[] c1657Arr4 = this.f2668;
                if (i15 >= c1657Arr4.length) {
                    break;
                }
                iMax = Math.max(iMax, Math.min(i3, c1657Arr4[i15].linesAt(fMax, i12 - (iM41010 * 2))));
            }
            int iM41011 = C1659.m4108(context, 76.0f);
            for (int i16 = 0; i16 < i5; i16 += C1171.f17 ^ (-358)) {
                int i17 = i13 + i16;
                C1657[] c1657Arr5 = this.f2668;
                if (i17 >= c1657Arr5.length) {
                    break;
                }
                C1657 c1658 = c1657Arr5[i17];
                c1658.minLines(iMax);
                c1658.measure(View.MeasureSpec.makeMeasureSpec(i12, 1073742184 ^ C1165.f11), View.MeasureSpec.makeMeasureSpec(0, 0));
                iM41011 = Math.max(iM41011, c1658.getMeasuredHeight());
            }
            LinearLayout linearLayoutRow = row(context, i13 == 0 ? 0 : iM4108);
            for (int i18 = 0; i18 < i5; i18 += C1171.f17 ^ (-358)) {
                int i19 = i13 + i18;
                View[] viewArr = this.f2668;
                View space = i19 < viewArr.length ? viewArr[i19] : new Space(context);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, iM41011, 1.0f);
                if (i18 > 0) {
                    layoutParams.setMarginStart(iM4108);
                }
                linearLayoutRow.addView(space, layoutParams);
            }
            i13 += i5;
            i3 = 2;
        }
        int[] iArr = new int[this.f2627.length];
        float fMax2 = Math.max(0.72f, 0.85f * fMax);
        int i20 = 0;
        int length5 = 1;
        while (true) {
            int i21 = 2;
            if (i20 >= 2 || length5 != 1) {
                break;
            }
            int i22 = 0;
            int i23 = 0;
            while (true) {
                c1650Arr = this.f2627;
                if (i22 >= c1650Arr.length) {
                    break;
                }
                C1650 c1650 = c1650Arr[i22];
                float[] fArr = new float[i21];
                fArr[0] = fMax;
                fArr[1] = fMax2;
                c1650.scale(fArr[i20]);
                int iNatural = this.f2627[i22].natural();
                iArr[i22] = iNatural;
                i23 += iNatural;
                i22 += C1175.f21 ^ (-793);
                i21 = 2;
            }
            if (i20 == 0 && i23 + ((c1650Arr.length - 1) * iM4108) <= i2) {
                length5 = c1650Arr.length;
            } else if (c1650Arr.length >= 2 && iArr[0] + iArr[1] + iM4108 <= i2) {
                length5 = 2;
            }
            i20 += C1177.f23 ^ (-404);
        }
        if (length5 == 1) {
            int i24 = 0;
            while (true) {
                C1650[] c1650Arr3 = this.f2627;
                if (i24 >= c1650Arr3.length) {
                    break;
                }
                c1650Arr3[i24].scale(fMax);
                iArr[i24] = this.f2627[i24].natural();
                i24 += C1187.f33 ^ 958;
            }
        }
        int i25 = 0;
        while (true) {
            C1650[] c1650Arr4 = this.f2627;
            if (i25 >= c1650Arr4.length) {
                this.f2626 = length5;
                return;
            }
            int iMax2 = Math.max(iMax, Math.min(i25 == 0 ? length5 : length5 == 2 ? c1650Arr4.length - 2 : iMax, c1650Arr4.length - i25));
            LinearLayout linearLayoutRow2 = row(context, iM4108);
            int iMax3 = 0;
            int i26 = 0;
            for (int i27 = 0; i27 < iMax2; i27 += C1165.f11 ^ 361) {
                int i28 = iArr[i25 + i27];
                i26 += i28;
                iMax3 = Math.max(iMax3, i28);
            }
            int i29 = ((C1186.f32 ^ 374) + iMax2) * iM4108;
            int i30 = (iMax3 * iMax2) + i29 <= i2 ? iMax : 0;
            int i31 = ((i2 - i29) - i26) / iMax2;
            for (int i32 = 0; i32 < iMax2; i32 += C1177.f23 ^ (-404)) {
                LinearLayout.LayoutParams layoutParams2 = i30 != 0 ? new LinearLayout.LayoutParams(0, C1659.m4108(context, 44.0f), 1.0f) : new LinearLayout.LayoutParams(Math.max(0, iArr[i25 + i32] + i31), C1659.m4108(context, 44.0f));
                if (i32 > 0) {
                    layoutParams2.setMarginStart(iM4108);
                }
                linearLayoutRow2.addView(this.f2627[i25 + i32], layoutParams2);
            }
            i25 += iMax2;
            iMax = 1;
        }
    }

    void hideOverlay() {
        C1653 c1653 = this.f2646;
        int i2 = C1182.f28 ^ (-93);
        if (c1653 != null) {
            this.f2646.setVisibility(i2);
        }
        ImageView imageView = this.f2671;
        if (imageView != null) {
            imageView.setVisibility(i2);
        }
        ViewOnTouchListenerC1551 viewOnTouchListenerC1551 = this.f2619;
        if (viewOnTouchListenerC1551 != null) {
            viewOnTouchListenerC1551.hide();
        }
        if (C1194.m2287() <= 0) {
            System.out.println(Double.valueOf(C1165.m2147("s93GK3HGPBWyYLLL9hoNr")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        try {
            if (activity != act()) {
                if (C1189.m2263() >= 0) {
                    System.out.println(Double.parseDouble(C1189.m2260("ZBkzFyRIomUzbpNj")));
                    return;
                }
                return;
            }
            endAnim();
            endSlide();
            try {
                C1653 c1653 = this.f2646;
                if (c1653 != null) {
                    C1659.m4106(c1653);
                }
            } catch (Throwable unused) {
            }
            try {
                activity.getApplication().unregisterActivityLifecycleCallbacks(this);
            } catch (Throwable unused2) {
            }
            this.f2653 = false;
            C1659.f2701.remove(activity);
        } catch (Throwable unused3) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        if (C1186.m2247() <= 0) {
            System.out.println(Long.parseLong(C1164.m2143("rzrJkWiGOs")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        try {
            if (activity == act()) {
                this.f2660 = false;
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        int i2;
        float f3;
        try {
            if (activity != act()) {
                if (C1194.m2287() <= 0) {
                    System.out.println(Integer.decode(C1184.m2238("o7nUzyFuGXW8")));
                    return;
                }
                return;
            }
            this.f2660 = true;
            int i3 = this.f2657;
            if (i3 == 3) {
                endAnim();
                i2 = this.f2632;
                f3 = 0.0f;
            } else {
                if (i3 != 1) {
                    return;
                }
                endAnim();
                i2 = this.f2632;
                f3 = 1.0f;
            }
            finish(f3, i2);
        } catch (Throwable unused) {
        }
    }

    boolean open() {
        Activity activityAct = act();
        if (activityAct == null || activityAct.isFinishing()) {
            return false;
        }
        if (!this.f2620) {
            if (this.f2629) {
                return false;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            try {
                Trace.beginSection("UAC build");
                boolean zBuild = build();
                try {
                    Trace.endSection();
                } catch (Throwable unused) {
                }
                if (!zBuild) {
                    this.f2629 = true;
                    C1659.m4115("unexpected layout: the stock popup stays");
                    return false;
                }
                this.f2620 = true;
                if (C1659.m4105()) {
                    C1659.m4115("built at the open in " + (SystemClock.uptimeMillis() - jUptimeMillis) + " ms");
                }
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                } catch (Throwable unused2) {
                }
                throw th;
            }
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        this.f2642 = jUptimeMillis2;
        int i2 = this.f2657;
        if (i2 != 1 && i2 != 2) {
            if (i2 != 3) {
                this.f2661 = jUptimeMillis2;
                C1659.m4133("UAC open");
                geometry();
                this.f2650.setAlpha(0.0f);
                this.f2650.setVisibility(0);
                int iM4122 = C1659.m4124(activityAct) ? C1659.m4122(activityAct) : 0;
                if (iM4122 != 0) {
                    this.f2648 = iM4122;
                    selectStock(iM4122);
                    this.f2670.setText(m4094(activityAct, iM4122));
                    setSlide(1.0f);
                } else {
                    this.f2648 = 0;
                    setSlide(0.0f);
                }
                this.f2657 = 1;
                this.f2647 = 0.0f;
                apply();
                this.f2646.setVisibility(0);
                this.f2671.setVisibility(0);
                ViewOnTouchListenerC1551 viewOnTouchListenerC1551 = this.f2619;
                if (viewOnTouchListenerC1551 != null) {
                    viewOnTouchListenerC1551.show();
                }
                if (this.f2631.isLaidOut() && !this.f2631.isLayoutRequested() && this.f2641 == this.f2633) {
                    animateTo(1.0f);
                } else {
                    startAfterFirstLayout();
                }
                return true;
            }
            animateTo(1.0f);
        }
        return true;
    }

    LinearLayout page(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(C1659.m4108(context, 16.0f), C1659.m4108(context, 12.0f), C1659.m4108(context, 16.0f), C1659.m4108(context, 16.0f));
        C1659.m4117(linearLayout);
        return linearLayout;
    }

    View plus() {
        WeakReference<View> weakReference = this.f2649;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    void prebuild() {
        View viewFindViewById;
        Activity activityAct = act();
        if (activityAct == null || activityAct.isFinishing() || activityAct.isDestroyed() || this.f2620 || this.f2629 || this.f2657 != 0 || this.f2660 || (viewFindViewById = activityAct.findViewById(C1659.m4114(activityAct, "addPopup", "id"))) == null || viewFindViewById.getVisibility() == 0) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        try {
            Trace.beginSection("UAC prebuild");
            boolean zBuild = build();
            try {
                Trace.endSection();
            } catch (Throwable unused) {
            }
            if (!zBuild) {
                this.f2629 = true;
                C1659.m4115("prebuild: unexpected layout, the stock popup stays");
                return;
            }
            this.f2620 = true;
            geometry();
            if (C1659.m4105()) {
                C1659.m4115("prebuilt in " + (SystemClock.uptimeMillis() - jUptimeMillis) + " ms");
            }
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable unused2) {
            }
            throw th;
        }
    }

    boolean register() {
        try {
            act().getApplication().registerActivityLifecycleCallbacks(this);
            this.f2653 = true;
        } catch (Throwable unused) {
        }
        return this.f2653;
    }

    LinearLayout row(Context context, int i2) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        C1659.m4117(linearLayout);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1196.f42 ^ (-935), C1196.f42 ^ (-936));
        layoutParams.topMargin = i2;
        this.f2669.addView(linearLayout, layoutParams);
        return linearLayout;
    }

    void savePage() {
        Activity activityAct = act();
        if (activityAct != null) {
            C1659.m4135(activityAct, this.f2648);
        }
        if (C1189.m2263() >= 0) {
            System.out.println(Double.parseDouble(C1171.m2174("D8BuNU")));
        }
    }

    void schedulePrebuild() {
        if (this.f2651) {
            return;
        }
        this.f2651 = true;
        try {
            if (Log.isLoggable("UACnopre", C1194.f40 ^ (-746))) {
                C1659.m4115("prebuild off (test switch)");
                return;
            }
        } catch (Throwable unused) {
        }
        C1659.m4112().postDelayed(new RunnableC1602(this), ((long) C1166.f12) ^ (-1272));
    }

    void selectStock(int i2) {
        View view;
        try {
            if (i2 == 1) {
                view = this.f2663;
            } else if (i2 == 2) {
                view = this.f2665;
            } else if (i2 == 3) {
                view = this.f2662;
            } else if (i2 == 4) {
                this.f2664.callOnClick();
                view = this.f2635;
            } else if (i2 != 5) {
                return;
            } else {
                view = this.f2666;
            }
            view.callOnClick();
        } catch (Throwable th) {
            C1659.m4115("stock tab click failed: " + String.valueOf(th));
        }
    }

    void setSlide(float f3) {
        this.f2652 = C1659.m4103(f3);
        C1651 c1651 = this.f2631;
        if (c1651 == null) {
            if (C1189.m2263() >= 0) {
                System.out.println(Double.parseDouble(C1186.m2245("ab0o4sHZG")));
                return;
            }
            return;
        }
        int width = c1651.getWidth();
        if (width <= 0 && this.f2631.getLayoutParams() != null) {
            width = this.f2631.getLayoutParams().width;
        }
        float f4 = this.f2631.getLayoutDirection() == 1 ? -1.0f : 1.0f;
        float f5 = width;
        this.f2643.setTranslationX((-this.f2652) * f5 * f4);
        this.f2673.setTranslationX((1.0f - this.f2652) * f5 * f4);
        int i2 = 0;
        boolean z2 = this.f2655 != null;
        float f6 = this.f2652;
        int i3 = (f6 < 1.0f || z2) ? 0 : 4;
        if (f6 <= 0.0f && !z2) {
            i2 = 4;
        }
        if (this.f2643.getVisibility() != i3) {
            this.f2643.setVisibility(i3);
        }
        if (this.f2673.getVisibility() != i2) {
            this.f2673.setVisibility(i2);
        }
    }

    void slideTo(float f3) {
        endSlide();
        float f4 = this.f2652;
        long jRound = Math.round(Math.abs(f3 - f4) * 200.0f);
        if (jRound <= 0) {
            setSlide(f3);
            if (C1172.m2181() >= 0) {
                System.out.println(Double.valueOf(C1186.m2245("cPQ5CT")));
                return;
            }
            return;
        }
        int i2 = this.f2656 + 1;
        this.f2656 = i2;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f4, f3);
        valueAnimatorOfFloat.setDuration(jRound);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new C1636(this, i2));
        valueAnimatorOfFloat.addListener(new C1641(this, i2, f3));
        this.f2655 = valueAnimatorOfFloat;
        this.f2643.setVisibility(0);
        this.f2673.setVisibility(0);
        valueAnimatorOfFloat.start();
    }

    void startAfterFirstLayout() {
        C1651 c1651 = this.f2631;
        ViewTreeObserver viewTreeObserver = c1651.getViewTreeObserver();
        viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1642(this, c1651, viewTreeObserver));
    }

    void stockClose() {
        Activity activityAct = act();
        try {
            if (activityAct instanceof EditActivity) {
                ((EditActivity) activityAct).UCQ(true);
                return;
            }
        } catch (Throwable unused) {
        }
        animateTo(0.0f);
    }

    void toOne(boolean z2) {
        this.f2648 = 0;
        Activity activityAct = act();
        try {
            if (activityAct instanceof EditActivity) {
                ((EditActivity) activityAct).C6();
            }
        } catch (Throwable unused) {
        }
        if (z2) {
            slideTo(0.0f);
        } else {
            setSlide(0.0f);
        }
        if (C1176.m2202() <= 0) {
            System.out.println(Double.decode(C1187.m2252("ppx55N22kJFEWfHBMnOmcblV1IIO")));
        }
    }

    void toPage(int i2) {
        int i3 = this.f2657;
        if (i3 != 2 && i3 != 1) {
            if (C1173.m2186() <= 0) {
                System.out.println(Integer.valueOf(C1179.m2215("KWogzr4")));
                return;
            }
            return;
        }
        Activity activityAct = act();
        if (activityAct == null) {
            return;
        }
        this.f2648 = i2;
        selectStock(i2);
        this.f2670.setText(m4094(activityAct, i2));
        slideTo(1.0f);
    }

    void twinClick() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j2 = this.f2672;
        if (j2 <= 0 || jUptimeMillis - j2 >= 1500) {
            j2 = jUptimeMillis;
        }
        this.f2672 = 0L;
        if (j2 - this.f2642 < ViewConfiguration.getDoubleTapTimeout()) {
            if (C1659.m4105()) {
                C1659.m4115("x ignored: " + (j2 - this.f2642) + " ms after the toggle");
            }
            if (C1183.m2231() <= 0) {
                System.out.println(Integer.decode(C1184.m2238("kOIfv")));
                return;
            }
            return;
        }
        this.f2642 = jUptimeMillis;
        int i2 = this.f2657;
        if (i2 == 3) {
            animateTo(1.0f);
        } else if (i2 == 2 || i2 == 1) {
            stockClose();
        }
    }

    void wirePlus(View view) {
        Activity activityAct = act();
        if (activityAct == null) {
            return;
        }
        if (view == null) {
            view = activityAct.findViewById(C1659.m4114(activityAct, "buttonAdd", "id"));
        }
        if (!(view instanceof ImageView)) {
            if (C1189.m2263() >= 0) {
                System.out.println(Integer.parseInt(C1168.m2159("O1tLokO4")));
                return;
            }
            return;
        }
        ImageView imageView = (ImageView) view;
        Drawable drawableM4109 = C1659.m4109(activityAct, "ic_create_project_big");
        if (drawableM4109 != null) {
            imageView.setImageDrawable(drawableM4109);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            int iMax = Math.max(0, (((layoutParams == null || layoutParams.width <= 0) ? C1659.m4107(activityAct, "add_button_size", 73.0f) : layoutParams.width) - C1659.m4108(activityAct, 48.0f)) / (C1178.f24 ^ (-586)));
            imageView.setPadding(iMax, iMax, iMax, iMax);
        }
        this.f2649 = new WeakReference<>(view);
        if (this.f2619 == null) {
            this.f2619 = new ViewOnTouchListenerC1551(this);
        }
        view.setOnTouchListener(this.f2619);
        try {
            C1659.m4120(activityAct);
        } catch (Throwable unused) {
        }
        schedulePrebuild();
    }
}
