package p078s;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.applovin.sdk.AppLovinErrorCodes;

/* JADX INFO: renamed from: s.۠۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
final class C1751 {
    C1751() {
        if (C1170.m2171() >= 0) {
            System.out.println(Float.parseFloat(C1164.m2143("jTArMTIPDdnGPMdCu7")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static C1743 m4499(ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742, View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        Context context = viewGroup.getContext();
        View viewM4519 = C1752.m4519(viewGroup, "sceneTypeButton_Project");
        View viewM45110 = C1752.m4519(viewGroup, "sceneTypeButton_Element");
        View viewM45111 = C1752.m4519(viewGroup, "projectName");
        View viewM45112 = C1752.m4519(viewGroup, "clearProjectNameButton");
        View viewM45113 = C1752.m4519(viewGroup, "aspectRatiosHolder");
        View viewM45114 = C1752.m4519(viewGroup, "resolutionLabel");
        View viewM45115 = C1752.m4519(viewGroup, "compositionLabel");
        View viewM45116 = C1752.m4519(viewGroup, "compositionSizeInfoLabel");
        View viewM45117 = C1752.m4519(viewGroup, "resolutionHolder");
        View viewM45118 = C1752.m4519(viewGroup, "frameRateLabel");
        View viewM45119 = C1752.m4519(viewGroup, "frameRateSpinner");
        View viewM45120 = C1752.m4519(viewGroup, "bgColorLabel");
        View viewM45121 = C1752.m4519(viewGroup, "bgColorSpinner");
        View viewM45122 = C1752.m4519(viewGroup, "buttonCreateProject");
        if (!(viewM4519 instanceof Button) || !(viewM45110 instanceof Button) || !(viewM4519.getParent() instanceof LinearLayout) || !(viewM45111 instanceof EditText) || viewM45112 == null || viewM45113 == null || !(viewM45114 instanceof TextView) || !(viewM45115 instanceof TextView) || !(viewM45116 instanceof TextView) || viewM45117 == null || !(viewM45118 instanceof TextView) || viewM45119 == null || !(viewM45120 instanceof TextView) || viewM45121 == null || !(viewM45122 instanceof Button)) {
            return null;
        }
        LinearLayout linearLayout = (LinearLayout) viewM4519.getParent();
        viewGroup.removeAllViews();
        viewGroup.setBackground(null);
        viewGroup.setPadding(0, 0, 0, 0);
        C1752.m4524(viewGroup);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C1177.f23 ^ 402, C1168.f14 ^ (-860), C1185.f31 ^ (-650));
        int iM4517 = C1752.m4517(context, 12.0f);
        layoutParams.rightMargin = iM4517;
        layoutParams.leftMargin = iM4517;
        viewGroup.setLayoutParams(layoutParams);
        C1743 c1743 = new C1743(context, viewGroupOnHierarchyChangeListenerC1742);
        c1743.setOrientation(1);
        int iM4518 = C1752.m4517(context, 16.0f);
        c1743.setPadding(iM4518, iM4518, iM4518, iM4518);
        c1743.setBackground(C1752.m4528(C1752.m4530(context), C1752.m4517(context, 24.0f)));
        c1743.setElevation(C1752.m4517(context, 8.0f));
        if (Build.VERSION.SDK_INT >= 28) {
            C1744.m4494(c1743, 16777037 ^ C1174.f20);
        }
        C1752.m4524(c1743);
        c1743.setClickable(true);
        viewGroup.addView(c1743, new ViewGroup.LayoutParams(C1170.f16 ^ 148, C1185.f31 ^ 728));
        C1752.m4516(linearLayout);
        linearLayout.setBackground(C1752.m4528(C1752.m4514(context, "HomeMain", 15593203 ^ C1175.f21), C1752.m4517(context, 12.0f)));
        linearLayout.setPadding(0, 0, 0, 0);
        m4506((Button) viewM4519);
        m4506((Button) viewM45110);
        C1823.m4718(viewM4519, viewM45110);
        c1743.addView(linearLayout, m4503(C1178.f24 ^ 587, C1752.m4517(context, 40.0f), 0));
        C1750 c1750 = new C1750(context);
        c1750.setVerticalScrollBarEnabled(false);
        c1750.setFillViewport(false);
        c1750.setOverScrollMode(1);
        C1752.m4524(c1750);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        C1752.m4524(linearLayout2);
        int i2 = C1173.f19 ^ (-187);
        int i3 = C1196.f42 ^ (-935);
        c1750.addView(linearLayout2, new ViewGroup.LayoutParams(i3, i2));
        c1743.f3217 = c1750;
        c1743.addView(c1750, m4503(i3, i2, C1752.m4517(context, 12.0f)));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackground(C1752.m4528(C1752.m4518(context), C1752.m4517(context, 12.0f)));
        C1752.m4524(frameLayout);
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int i5 = C1190.f36 ^ 744;
        int iRound = Math.round(TypedValue.applyDimension(i5, 20.0f, displayMetrics)) + (C1752.m4517(context, 10.0f) * i5);
        EditText editText = (EditText) viewM45111;
        C1752.m4516(editText);
        editText.setBackground(null);
        C1752.m4534(editText, C1752.m4527(context), 16.0f, C1752.m4532(context));
        editText.setHintTextColor(C1752.m4511(context));
        editText.setGravity((-8389387) ^ C1175.f21);
        editText.setSingleLine(true);
        editText.setPaddingRelative(C1752.m4517(context, 16.0f), 0, C1752.m4517(context, 44.0f), 0);
        editText.setMinHeight(0);
        editText.setMinimumHeight(0);
        if (Build.VERSION.SDK_INT >= 29) {
            C1744.m4492(editText, C1752.m4532(context), C1752.m4517(context, 2.0f));
        }
        frameLayout.addView(editText, new FrameLayout.LayoutParams(C1192.f38 ^ (-953), iRound));
        C1752.m4516(viewM45112);
        int iM4519 = (C1752.m4517(context, 40.0f) - C1752.m4517(context, 20.0f)) / (C1184.f30 ^ (-180));
        viewM45112.setPadding(iM4519, iM4519, iM4519, iM4519);
        viewM45112.setBackground(null);
        if (viewM45112 instanceof ImageView) {
            ImageView imageView = (ImageView) viewM45112;
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setImageTintList(ColorStateList.valueOf(C1752.m4511(context)));
        }
        frameLayout.addView(viewM45112, new FrameLayout.LayoutParams(C1752.m4517(context, 40.0f), C1752.m4517(context, 40.0f), C1178.f24 ^ (-8389215)));
        linearLayout2.addView(frameLayout, m4503(C1167.f13 ^ (-802), iRound, 0));
        C1752.m4516(viewM45113);
        viewM45113.setPadding(C1752.m4517(context, 2.0f), 0, C1752.m4517(context, 2.0f), 0);
        linearLayout2.addView(viewM45113, m4503(C1196.f42 ^ (-935), C1752.m4517(context, 56.0f), C1752.m4517(context, 12.0f)));
        int iM4500 = m4500(context, "newProjectFieldWidth", C1173.f19 ^ 15);
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(1);
        C1752.m4516(viewM45114);
        C1752.m4516(viewM45115);
        C1752.m4516(viewM45116);
        m4502((TextView) viewM45114);
        m4507((TextView) viewM45115);
        m4507((TextView) viewM45116);
        int i7 = C1166.f12 ^ 298;
        linearLayout3.addView(viewM45114, m4503(i7, i7, 0));
        linearLayout3.addView(viewM45115, m4503(i7, i7, C1752.m4517(context, 3.0f)));
        linearLayout3.addView(viewM45116, m4503(i7, i7, C1752.m4517(context, 1.0f)));
        View viewM4505 = m4505(context, linearLayout3, viewM45117, iM4500);
        int iM45110 = C1752.m4517(context, 12.0f);
        int i8 = C1186.f32 ^ 374;
        linearLayout2.addView(viewM4505, m4503(i8, i7, iM45110));
        C1752.m4516(viewM45118);
        m4502((TextView) viewM45118);
        linearLayout2.addView(m4505(context, viewM45118, viewM45119, iM4500), m4503(i8, i7, C1752.m4517(context, 8.0f)));
        C1752.m4516(viewM45120);
        m4502((TextView) viewM45120);
        linearLayout2.addView(m4505(context, viewM45120, viewM45121, iM4500), m4503(i8, i7, C1752.m4517(context, 8.0f)));
        m4501(viewM45117);
        m4501(viewM45119);
        m4501(viewM45121);
        Button button = (Button) viewM45122;
        C1752.m4516(button);
        m4504(button);
        c1743.addView(button, m4503(C1181.f27 ^ 391, C1752.m4517(context, 44.0f), C1752.m4517(context, 16.0f)));
        return c1743;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static int m4500(Context context, String str, int i2) {
        try {
            int iM4520 = C1752.m4520(context, str, "dimen");
            if (iM4520 != 0) {
                return context.getResources().getDimensionPixelSize(iM4520);
            }
        } catch (Throwable unused) {
        }
        return C1752.m4517(context, i2);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m4501(View view) {
        if (view == null) {
            if (C1195.m2289() <= 0) {
                System.out.println(Integer.decode(C1188.m2257("OnQ6ACcBcFRtCucctvHei0x85i5Ekn")));
                return;
            }
            return;
        }
        Context context = view.getContext();
        try {
            View viewM4519 = C1752.m4519(view, "cardView");
            if (viewM4519 instanceof CardView) {
                ((CardView) viewM4519).setRadius(C1752.m4517(context, 12.0f));
            }
        } catch (Throwable unused) {
        }
        try {
            View viewM45110 = C1752.m4519(view, "dropdownText");
            if (viewM45110 instanceof TextView) {
                ((TextView) viewM45110).setTypeface(C1752.m4527(context));
            }
        } catch (Throwable unused2) {
        }
        try {
            View viewM45111 = C1752.m4519(view, "widthField");
            View viewM45112 = C1752.m4519(view, "heightField");
            if (viewM45111 instanceof TextView) {
                ((TextView) viewM45111).setTypeface(C1752.m4527(context));
            }
            if (viewM45112 instanceof TextView) {
                ((TextView) viewM45112).setTypeface(C1752.m4527(context));
            }
        } catch (Throwable unused3) {
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m4502(TextView textView) {
        Context context = textView.getContext();
        C1752.m4534(textView, C1752.m4522(context), 16.0f, C1752.m4532(context));
        textView.setMaxLines(C1183.f29 ^ (-394));
        textView.setEllipsize(TextUtils.TruncateAt.END);
        C1823.m4723(textView, C1183.f29 ^ (-393));
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static LinearLayout.LayoutParams m4503(int i2, int i3, int i5) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i3);
        layoutParams.topMargin = i5;
        return layoutParams;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static void m4504(Button button) {
        Drawable drawableM4528;
        Context context = button.getContext();
        int currentTextColor = -15724525;
        try {
            LinearLayout linearLayoutM2336 = C1209.m2336(context, "");
            if (linearLayoutM2336 != null) {
                drawableM4528 = linearLayoutM2336.getBackground();
                try {
                    linearLayoutM2336.setBackground(null);
                    for (int i2 = 0; i2 < linearLayoutM2336.getChildCount(); i2 += C1188.f34 ^ 455) {
                        if (linearLayoutM2336.getChildAt(i2) instanceof TextView) {
                            currentTextColor = ((TextView) linearLayoutM2336.getChildAt(i2)).getCurrentTextColor();
                        }
                    }
                } catch (Throwable unused) {
                }
            } else {
                drawableM4528 = null;
            }
        } catch (Throwable unused2) {
        }
        if (drawableM4528 == null) {
            drawableM4528 = C1752.m4528((-2564281) ^ C1192.f38, C1752.m4517(context, 12.0f));
        }
        button.setBackground(drawableM4528);
        C1752.m4534(button, C1752.m4512(context), 16.0f, currentTextColor);
        button.setAllCaps(false);
        button.setMinHeight(0);
        button.setMinimumHeight(0);
        button.setMinWidth(0);
        button.setMinimumWidth(0);
        button.setPadding(C1752.m4517(context, 16.0f), 0, C1752.m4517(context, 16.0f), 0);
        button.setGravity(C1188.f34 ^ 471);
        button.setStateListAnimator(null);
        button.setSingleLine(true);
        button.setEllipsize(TextUtils.TruncateAt.END);
        View.OnTouchListener onTouchListenerM4526 = C1752.m4526();
        if (onTouchListenerM4526 != null) {
            button.setOnTouchListener(onTouchListenerM4526);
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static C1749 m4505(Context context, View view, View view2, int i2) {
        C1749 c1749 = new C1749(context);
        c1749.setOrientation(0);
        c1749.setGravity(C1191.f37 ^ 692);
        c1749.setMinimumHeight(C1752.m4517(context, 44.0f));
        C1752.m4524(c1749);
        C1752.m4516(view2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, C1178.f24 ^ 586, 1.0f);
        layoutParams.setMarginEnd(C1752.m4517(context, 12.0f));
        c1749.addView(view, layoutParams);
        c1749.f3223 = view2;
        if (i2 <= 0) {
            i2 = C1752.m4517(context, 180.0f);
        }
        c1749.f3224 = i2;
        c1749.addView(view2, new LinearLayout.LayoutParams(c1749.f3224, C1752.m4517(context, 44.0f)));
        return c1749;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static void m4506(Button button) {
        Context context = button.getContext();
        int iM4517 = C1752.m4517(context, 9.0f);
        StateListDrawable stateListDrawable = new StateListDrawable();
        int[] iArr = new int[1];
        iArr[C1194.f40 ^ (-747)] = 16843518;
        stateListDrawable.addState(iArr, C1752.m4528(C1752.m4514(context, "S9", 13684884 ^ C1182.f28), iM4517));
        stateListDrawable.addState(new int[0], new ColorDrawable(0));
        button.setBackground(stateListDrawable);
        int[] iArr2 = new int[1];
        iArr2[C1165.f11 ^ 360] = 16843518;
        int[][] iArr3 = new int[2][];
        iArr3[C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED] = iArr2;
        iArr3[C1186.f32 ^ (-376)] = new int[0];
        int iM4532 = C1752.m4532(context);
        int iM4511 = C1752.m4511(context);
        int[] iArr4 = new int[2];
        iArr4[C1177.f23 ^ (-403)] = iM4532;
        iArr4[C1193.f39 ^ (-382)] = iM4511;
        button.setTextColor(new ColorStateList(iArr3, iArr4));
        button.setTypeface(C1752.m4522(context));
        button.setTextSize(C1189.f35 ^ (-175), 16.0f);
        button.setAllCaps(false);
        button.setIncludeFontPadding(false);
        button.setMinHeight(0);
        button.setMinimumHeight(0);
        button.setMinWidth(0);
        button.setMinimumWidth(0);
        button.setPadding(C1752.m4517(context, 8.0f), 0, C1752.m4517(context, 8.0f), 0);
        button.setGravity(C1172.f18 ^ 190);
        button.setStateListAnimator(null);
        button.setSingleLine(true);
        button.setEllipsize(TextUtils.TruncateAt.END);
        if (button.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) button.getLayoutParams();
            int iM4518 = C1752.m4517(context, 3.0f);
            marginLayoutParams.bottomMargin = iM4518;
            marginLayoutParams.topMargin = iM4518;
            marginLayoutParams.rightMargin = iM4518;
            marginLayoutParams.leftMargin = iM4518;
            button.setLayoutParams(marginLayoutParams);
        }
        if (C1171.m2176() >= 0) {
            System.out.println(Double.decode(C1192.m2276("SLv")));
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static void m4507(TextView textView) {
        Context context = textView.getContext();
        C1752.m4534(textView, C1752.m4527(context), 12.0f, C1752.m4511(context));
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        C1823.m4723(textView, C1187.f33 ^ 957);
    }
}
