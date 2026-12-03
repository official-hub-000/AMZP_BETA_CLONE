package p078s;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.navigation.NavigationView;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: s.ۖۘۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class ViewOnClickListenerC1234 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final Activity f139;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    View f140;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    View f141;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    boolean f143;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    boolean f145;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    final ViewGroup f146;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    ImageView f147;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    MenuItem f148;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    TextView f149;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    TextView f150;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    View f151;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    Menu f152;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    View f153;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    FrameLayout f155;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    final ViewTreeObserverOnPreDrawListenerC1235 f156;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    LinearLayout f157;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    HorizontalScrollView f159;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    View f160;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    TextView f161;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    TextView f162;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    final ArrayList<TextView> f144 = new ArrayList<>();

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final ArrayList<CheckBox> f142 = new ArrayList<>();

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    int f158 = -1;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    int f154 = -2;

    ViewOnClickListenerC1234(ViewTreeObserverOnPreDrawListenerC1235 viewTreeObserverOnPreDrawListenerC1235, Activity activity, ViewGroup viewGroup) {
        this.f156 = viewTreeObserverOnPreDrawListenerC1235;
        this.f139 = activity;
        this.f146 = viewGroup;
        if (C1170.m2171() >= 0) {
            System.out.println(C1195.m2291("SZHL19j4a2tEenCO0opl"));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static CharSequence m2481(View view, TextView textView) {
        return TextUtils.concat(view instanceof TextView ? ((TextView) view).getText() : "", ": ", textView.getText());
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m2482(TextView textView, boolean z2) {
        Object tag = textView.getTag();
        Boolean bool = z2 ? Boolean.TRUE : Boolean.FALSE;
        if (bool.equals(tag)) {
            if (C1169.m2165() >= 0) {
                System.out.println(Float.decode(C1175.m2197("Z7A4PcI9qfewUox64rWjBoKn")));
            }
        } else {
            textView.setTag(bool);
            Context context = textView.getContext();
            textView.setBackground(C1244.m2511(z2 ? -2564865 : -14277079, C1244.m2497(context, 12.0f)));
            textView.setTextColor(z2 ? -15724525 : -1);
            textView.setTypeface(z2 ? C1244.m2493(context) : C1244.m2510(context));
            textView.setSelected(z2);
        }
    }

    View anchor(Context context) {
        View view = new View(context);
        view.setVisibility(C1189.f35 ^ (-169));
        this.f155.addView(view, new FrameLayout.LayoutParams(C1244.m2497(context, 200.0f), 1, 8389394 ^ C1167.f13));
        return view;
    }

    void build() {
        Activity activity = this.f139;
        this.f160 = this.f156.f173.get("buttonSearch");
        this.f151 = this.f156.f173.get("fontListView");
        this.f153 = this.f156.f173.get("noNetworkMessage");
        View view = this.f156.f173.get("buttonSideMenu");
        if (view instanceof ImageView) {
            Drawable drawableCloseIcon = this.f156.closeIcon();
            if (drawableCloseIcon != null) {
                ((ImageView) view).setImageDrawable(drawableCloseIcon);
            }
            C1244.m2502(view);
            view.setOnClickListener(new ViewOnClickListenerC1229(this));
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f155 = frameLayout;
        frameLayout.setClipChildren(false);
        ViewGroup viewGroup = this.f146;
        FrameLayout frameLayout2 = this.f155;
        int i2 = C1175.f21 ^ 793;
        int i3 = C1192.f38 ^ (-954);
        viewGroup.addView(frameLayout2, new ViewGroup.LayoutParams(i2, i3));
        View view2 = this.f156.f173.get("nav_view");
        if (view2 instanceof NavigationView) {
            Menu menu = ((NavigationView) view2).getMenu();
            this.f152 = menu;
            if (menu != null && menu.size() > 0) {
                this.f148 = this.f152.getItem(0);
            }
        }
        if (this.f148 != null) {
            this.f147 = new ImageView(activity);
            Drawable icon = this.f148.getIcon();
            if (icon != null) {
                this.f147.setImageDrawable(icon.mutate());
            }
            this.f147.setScaleType(ImageView.ScaleType.CENTER);
            this.f147.setImageTintList(ColorStateList.valueOf(i2));
            this.f147.setContentDescription(this.f148.getTitle());
            this.f147.setOnClickListener(this);
            this.f147.setOnTouchListener(ViewOnTouchListenerC1239.f187);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C1244.m2497(activity, 48.0f), this.f156.f166, (-8389043) ^ C1181.f27);
            layoutParams.setMarginEnd(C1244.m2497(activity, 48.0f));
            this.f155.addView(this.f147, layoutParams);
        }
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(activity);
        this.f159 = horizontalScrollView;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        this.f159.setOverScrollMode(C1186.f32 ^ (-373));
        this.f159.setClipToPadding(false);
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f157 = linearLayout;
        linearLayout.setOrientation(0);
        this.f157.setGravity(C1188.f34 ^ C1491.f1522);
        int iM2497 = C1244.m2497(activity, 16.0f);
        this.f157.setPadding(iM2497, C1244.m2497(activity, 4.0f), iM2497, C1244.m2497(activity, 6.0f));
        this.f159.addView(this.f157, new FrameLayout.LayoutParams(i3, i3));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i2, i3, C1175.f21 ^ (-810));
        layoutParams2.topMargin = this.f156.f166;
        this.f155.addView(this.f159, layoutParams2);
        this.f141 = anchor(activity);
        this.f140 = anchor(activity);
        this.f159.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC1230(this));
        this.f143 = true;
    }

    Drawable chevron(Context context) {
        try {
            TextView textView = this.f162;
            if (textView == null) {
                textView = this.f150;
            }
            if (textView == null) {
                return null;
            }
            Drawable drawable = textView.getCompoundDrawablesRelative()[2];
            if (drawable == null) {
                drawable = textView.getCompoundDrawables()[2];
            }
            if (drawable != null && drawable.getConstantState() != null) {
                Drawable drawableMutate = drawable.getConstantState().newDrawable(context.getResources()).mutate();
                drawableMutate.setTint(C1192.f38 ^ (-953));
                int iM2497 = C1244.m2497(context, 16.0f);
                drawableMutate.setBounds(0, 0, iM2497, iM2497);
                return drawableMutate;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    TextView chip(Context context, CharSequence charSequence, boolean z2) {
        Drawable drawableChevron;
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setSingleLine(true);
        textView.setGravity(C1190.f36 ^ 763);
        textView.setIncludeFontPadding(false);
        textView.setTypeface(C1244.m2510(context));
        textView.setTextSize(C1190.f36 ^ 744, 14.0f);
        int iM2497 = C1244.m2497(context, 14.0f);
        textView.setPadding(iM2497, C1244.m2497(context, 8.0f), z2 ? C1244.m2497(context, 10.0f) : iM2497, C1244.m2497(context, 8.0f));
        textView.setMinHeight(C1244.m2497(context, 36.0f));
        textView.setMinimumHeight(C1244.m2497(context, 36.0f));
        if (z2 && (drawableChevron = chevron(context)) != null) {
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, drawableChevron, (Drawable) null);
            textView.setCompoundDrawablePadding(C1244.m2497(context, 6.0f));
        }
        textView.setOnTouchListener(ViewOnTouchListenerC1239.f184);
        m2482(textView, false);
        return textView;
    }

    LinearLayout.LayoutParams chipLp(Context context) {
        int i2 = C1188.f34 ^ (-456);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i2);
        layoutParams.setMarginEnd(C1244.m2497(context, 8.0f));
        return layoutParams;
    }

    boolean chips() {
        View view = this.f156.f173.get("nav_view");
        if (view == null) {
            return false;
        }
        HashMap<String, View> mapM2495 = C1244.m2495(view);
        if (!mapM2495.containsKey("checkbox_serif")) {
            return false;
        }
        Activity activity = this.f139;
        String[] strArr = new String[7];
        strArr[C1176.f22 ^ 344] = "checkbox_serif";
        strArr[C1195.f41 ^ (-589)] = "checkbox_sans_serif";
        strArr[C1185.f31 ^ (-732)] = "checkbox_display";
        strArr[C1175.f21 ^ (-795)] = "checkbox_handwriting";
        strArr[C1165.f11 ^ 364] = "checkbox_monospace";
        strArr[C1179.f25 ^ (-429)] = "checkbox_favorite";
        strArr[C1165.f11 ^ 366] = "checkbox_imported";
        for (int i2 = 0; i2 < 7; i2 += C1190.f36 ^ 747) {
            View view2 = mapM2495.get(strArr[i2]);
            if (view2 instanceof CheckBox) {
                CheckBox checkBox = (CheckBox) view2;
                TextView textViewChip = chip(activity, checkBox.getText(), false);
                textViewChip.setOnClickListener(new ViewOnClickListenerC1231(this, checkBox, textViewChip));
                this.f142.add(checkBox);
                this.f144.add(textViewChip);
                this.f157.addView(textViewChip, chipLp(activity));
            }
        }
        this.f162 = mapM2495.get("sortDropdown") instanceof TextView ? (TextView) mapM2495.get("sortDropdown") : null;
        this.f150 = mapM2495.get("langDropdown") instanceof TextView ? (TextView) mapM2495.get("langDropdown") : null;
        TextView textView = this.f162;
        View view3 = textView != null ? (View) textView.getParent() : null;
        TextView textView2 = this.f162;
        if (textView2 != null) {
            TextView textViewChip2 = chip(activity, textView2.getText(), true);
            this.f161 = textViewChip2;
            textViewChip2.setContentDescription(m2481(mapM2495.get("sortLabel"), this.f162));
            this.f161.setOnClickListener(new ViewOnClickListenerC1232(this, view3));
            this.f157.addView(this.f161, chipLp(activity));
        }
        TextView textView3 = this.f150;
        if (textView3 != null) {
            TextView textViewChip3 = chip(activity, textView3.getText(), true);
            this.f149 = textViewChip3;
            textViewChip3.setContentDescription(m2481(mapM2495.get("langLabel"), this.f150));
            this.f149.setOnClickListener(new ViewOnClickListenerC1233(this, view3));
            this.f157.addView(this.f149, chipLp(activity));
        }
        if (C1244.m2517()) {
            String str = "fonts: " + this.f144.size() + " filter chip(s), sort " + (this.f161 != null) + ", language " + (this.f149 != null);
        }
        return true;
    }

    void dropdown(String str, TextView textView, View view, View view2) {
        Method method;
        if (view2 == null) {
            return;
        }
        try {
            Method[] declaredMethods = this.f139.getClass().getDeclaredMethods();
            int length = declaredMethods.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    method = null;
                    break;
                }
                method = declaredMethods[i2];
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (method.getName().equals(str) && parameterTypes.length == 3 && parameterTypes[2] == View.class && parameterTypes[0].isInstance(this.f139)) {
                    break;
                } else {
                    i2 += C1183.f29 ^ (-395);
                }
            }
            if (method == null) {
                if (C1244.m2517()) {
                    String str2 = "fonts: " + str + " not found";
                    return;
                }
                return;
            }
            Method method2 = method.getParameterTypes()[1].getMethod(c.f65979j, View.class);
            Object[] objArr = new Object[1];
            objArr[C1176.f22 ^ 344] = view2;
            Object objInvoke = method2.invoke(null, objArr);
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            textView.getLocationInWindow(iArr);
            this.f155.getLocationInWindow(iArr2);
            boolean z2 = this.f155.getLayoutDirection() == 1;
            int width = iArr[0] - iArr2[0];
            int i3 = iArr[1];
            int i5 = iArr2[1];
            if (z2) {
                width = (width + textView.getWidth()) - view.getWidth();
            }
            view.setTranslationX(width - view.getLeft());
            view.setTranslationY(((i3 - i5) + textView.getHeight()) - view.getTop());
            method.setAccessible(true);
            Object[] objArr2 = new Object[3];
            objArr2[C1164.f10 ^ 280] = this.f139;
            objArr2[C1190.f36 ^ 747] = objInvoke;
            objArr2[C1169.f15 ^ 356] = view;
            method.invoke(null, objArr2);
            if (C1185.m2242() >= 0) {
                System.out.println(Double.valueOf(C1166.m2151("DZJuz7PaGDnjlf4UXr65m0iK")));
            }
        } catch (Throwable th) {
            if (C1244.m2517()) {
                String str3 = "fonts: dropdown " + str + ": " + th;
            }
        }
    }

    void mirror() {
        View view;
        if (this.f147 != null && (view = this.f160) != null) {
            int i2 = view.getVisibility() == 0 ? 0 : 4;
            if (this.f147.getVisibility() != i2) {
                this.f147.setVisibility(i2);
            }
        }
        for (int i3 = 0; i3 < this.f144.size(); i3 += C1195.f41 ^ (-589)) {
            TextView textView = this.f144.get(i3);
            CheckBox checkBox = this.f142.get(i3);
            int i5 = checkBox.getVisibility() == 0 ? 0 : 8;
            if (textView.getVisibility() != i5) {
                textView.setVisibility(i5);
            }
            m2482(textView, checkBox.isChecked());
        }
        TextView textView2 = this.f161;
        if (textView2 != null && this.f162 != null && !TextUtils.equals(textView2.getText(), this.f162.getText())) {
            this.f161.setText(this.f162.getText());
        }
        TextView textView3 = this.f149;
        if (textView3 != null && this.f150 != null && !TextUtils.equals(textView3.getText(), this.f150.getText())) {
            this.f149.setText(this.f150.getText());
        }
        View view2 = this.f153;
        if (view2 == null || view2.getVisibility() == this.f154) {
            return;
        }
        this.f154 = this.f153.getVisibility();
        place();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        Menu menu;
        MenuItem menuItem;
        try {
            if (view != this.f147 || (menu = this.f152) == null || (menuItem = this.f148) == null) {
                return;
            }
            boolean zPerformIdentifierAction = menu.performIdentifierAction(menuItem.getItemId(), 1);
            if (C1244.m2517()) {
                "import: menu action ".concat(zPerformIdentifierAction ? "performed" : "NOT handled");
            }
        } catch (Throwable th) {
            if (C1244.m2517()) {
                String str = "import: " + th;
            }
        }
    }

    void place() {
        int height;
        HorizontalScrollView horizontalScrollView = this.f159;
        if (horizontalScrollView == null || this.f151 == null || (height = horizontalScrollView.getHeight()) <= 0) {
            return;
        }
        View view = this.f153;
        boolean z2 = view != null && view.getVisibility() == 0;
        View view2 = this.f153;
        int i2 = C1174.f20 ^ 178;
        if (view2 != null) {
            C1244.m2505(this.f153, i2, height, i2, i2);
        }
        C1244.m2505(this.f151, i2, z2 ? 0 : height, i2, i2);
        this.f158 = height;
        if (C1178.m2213() >= 0) {
            System.out.println(Double.parseDouble(C1185.m2241("qm4fmX5W3sSPMyy0WEsWvU5F")));
        }
    }

    boolean preDraw() {
        boolean zChips;
        if (!this.f143) {
            return true;
        }
        if (this.f145) {
            zChips = false;
        } else {
            zChips = chips();
            this.f145 = zChips;
        }
        mirror();
        return !zChips;
    }
}
