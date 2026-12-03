package p078s;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashMap;
import java.util.WeakHashMap;
import yc.xq;

/* JADX INFO: renamed from: s.ۖۙ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1260 {

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static final int f290 = 3;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static final int f291 = -16711768;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static final int f292 = -7565677;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static final int f293 = -870573025;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    static final int f294 = -10328715;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    static final int f296 = 1;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    static final int f297 = 52;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    static final int f298 = -2564865;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    static final int f299 = -15724525;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    static final int f300 = -12960696;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    static final int f301 = 2;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    static final int f303 = -14935009;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    static final int f304 = 24;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    static final int f305 = 12;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    static final int f306 = 12;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    static final int f307 = -15592939;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    static final int f308 = 8;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    static final int f310 = -14277079;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    static final int f311 = -1;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    static final int f312 = -12961217;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    static final int f313 = -15592939;

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    static final int f314 = 16;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<Activity, Boolean> f295 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<View, Boolean> f309 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    static final SparseArray<String> f302 = new SparseArray<>();

    private C1260() {
        if (C1170.m2171() >= 0) {
            System.out.println(Double.parseDouble(C1168.m2159("kbAGbLW6B")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m2532(Activity activity, View view, HashMap<String, View> map) {
        C1256 c1256M2549 = m2549(view);
        m2553(activity, view);
        int iM2541 = m2541(activity);
        View view2 = map.get("headerFrame");
        if (view2 instanceof ViewGroup) {
            m2542(view2, iM2541);
            view2.setBackground(null);
            ViewGroup viewGroup = (ViewGroup) view2;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1195.f41 ^ (-589)) {
                View childAt = viewGroup.getChildAt(i2);
                if (childAt instanceof TextView) {
                    childAt.setVisibility(0);
                    m2558(childAt);
                }
            }
        }
        View view3 = map.get("backButton");
        int i3 = C1189.f35 ^ 172;
        m2543(view3, i3);
        m2543(map.get("overflow"), i3);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup2 = (ViewGroup) view;
            for (int i5 = 0; i5 < viewGroup2.getChildCount(); i5 += C1179.f25 ^ (-425)) {
                View childAt2 = viewGroup2.getChildAt(i5);
                if (childAt2.getClass() == View.class && childAt2.getId() == i3) {
                    childAt2.setBackground(null);
                }
            }
        }
        View view4 = map.get("webSiteLink");
        boolean z2 = view4 instanceof TextView;
        int i7 = C1165.f11 ^ (-16712000);
        if (z2) {
            view4.setBackground(m2552(14277531 ^ C1195.f41, m2536(activity, 12.0f)));
            int iM2536 = m2536(activity, 16.0f);
            view4.setPadding(iM2536, m2536(activity, 8.0f), iM2536, m2536(activity, 8.0f));
            m2556(view4, 0, 15.0f, i7, null);
            view4.setOnTouchListener(ViewOnTouchListenerC1259.f284);
            m2540((TextView) view4, view, m2536(activity, 24.0f));
        }
        int i8 = 11;
        String[] strArr = new String[11];
        strArr[C1169.f15 ^ 358] = "versionLabel";
        strArr[C1174.f20 ^ (-180)] = "buildLabel";
        strArr[C1165.f11 ^ 362] = "deviceLabel";
        strArr[C1188.f34 ^ 453] = "chipsetLabel";
        strArr[C1170.f16 ^ (-145)] = "osVerLabel";
        strArr[C1172.f18 ^ 170] = "memLabel";
        strArr[C1183.f29 ^ (-398)] = "storageLabel";
        strArr[C1170.f16 ^ (-148)] = "encoderLabel";
        strArr[C1185.f31 ^ (-722)] = "decoderLabel";
        strArr[C1177.f23 ^ (-412)] = "languageLabel";
        strArr[C1196.f42 ^ 940] = "csLabel";
        String[] strArr2 = new String[11];
        strArr2[C1176.f22 ^ 344] = "textAppVersion";
        strArr2[C1172.f18 ^ 174] = "textAppBuild";
        strArr2[C1175.f21 ^ (-796)] = "textDeviceInfo";
        strArr2[C1182.f28 ^ (-92)] = "textChipsetInfo";
        strArr2[C1174.f20 ^ (-183)] = "textAndroidVer";
        strArr2[C1178.f24 ^ (-591)] = "textMemory";
        strArr2[C1192.f38 ^ 958] = "textStorage";
        strArr2[C1172.f18 ^ 168] = "textEncoder";
        strArr2[C1189.f35 ^ (-165)] = "textDecoder";
        strArr2[C1190.f36 ^ 739] = "deviceLanguage";
        strArr2[C1195.f41 ^ (-584)] = "csInfo";
        int i9 = 0;
        while (i9 < i8) {
            m2556(map.get(strArr[i9]), 1, 0.0f, C1184.f30 ^ 7565789, null);
            i9 += C1165.f11 ^ 361;
            i7 = i7;
            strArr = strArr;
            i8 = 11;
        }
        int i10 = i7;
        int i11 = i8;
        for (int i12 = 0; i12 < i11; i12 += C1177.f23 ^ (-404)) {
            m2556(map.get(strArr2[i12]), 1, 0.0f, i3, null);
        }
        int i13 = 0;
        m2556(map.get("textAppVersion"), 0, 0.0f, i3, null);
        View view5 = map.get("versionLabel");
        View view6 = map.get("textAppVersion");
        View view7 = map.get("csLabel");
        View view8 = map.get("csInfo");
        if (view5 != null) {
            view.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC1251(view5, view6, new View[]{view7, view8}, c1256M2549, m2536(activity, 16.0f), m2536(activity, 14.0f)));
        }
        String[] strArr3 = new String[3];
        strArr3[C1186.f32 ^ (-375)] = "termsOfServiceLink";
        strArr3[C1185.f31 ^ (-729)] = "privacyPolicyLink";
        strArr3[C1189.f35 ^ (-175)] = "copyrightNotice";
        while (i13 < 3) {
            View view9 = map.get(strArr3[i13]);
            int i14 = i10;
            if (view9 != null) {
                m2556(view9, 1, 0.0f, i14, null);
                view9.setOnTouchListener(ViewOnTouchListenerC1259.f285);
            }
            i13 += C1187.f33 ^ 958;
            i10 = i14;
        }
        if (C1181.m2221() >= 0) {
            System.out.println(Integer.valueOf(C1188.m2257("tIQvjre2r")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static Typeface m2533(Context context) {
        try {
            Typeface typefaceM2315 = C1209.m2315(context);
            if (typefaceM2315 != null) {
                return typefaceM2315;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT_BOLD;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static HashMap<String, View> m2534(View view) {
        HashMap<String, View> map = new HashMap<>();
        m2535(view, map);
        return map;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m2535(View view, HashMap<String, View> map) {
        if (view == null) {
            return;
        }
        String strM2548 = m2548(view);
        if (strM2548.length() > 0 && !map.containsKey(strM2548)) {
            map.put(strM2548, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1164.f10 ^ 281) {
                m2535(viewGroup.getChildAt(i2), map);
            }
        }
        if (C1171.m2176() >= 0) {
            System.out.println(Double.parseDouble(C1165.m2147("1gWLN9gcRx1wzBmMYlOUiOa")));
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static int m2536(Context context, float f3) {
        return Math.round(f3 * context.getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static void m2537(Activity activity, View view, HashMap<String, View> map) {
        m2549(view);
        int iM2541 = m2541(activity);
        View view2 = map.get("exportPreviewNaviBar");
        if (view2 != null) {
            view2.setBackground(null);
            m2542(view2, iM2541);
        }
        m2558(map.get("exportPreviewTitle"));
        View view3 = map.get("doneButton");
        if ((view2 instanceof LinearLayout) && view3 != null) {
            LinearLayout linearLayout = (LinearLayout) view2;
            int iM2536 = m2536(activity, 48.0f);
            ImageView imageView = new ImageView(activity);
            imageView.setImageDrawable(new C1252(m2536(activity, 2.0f), m2536(activity, 16.0f)));
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setClickable(true);
            imageView.setFocusable(true);
            CharSequence text = view3 instanceof TextView ? ((TextView) view3).getText() : null;
            if (text != null) {
                imageView.setContentDescription(text);
            }
            imageView.setOnClickListener(new ViewOnClickListenerC1250(view3));
            imageView.setOnTouchListener(ViewOnTouchListenerC1259.f288);
            linearLayout.addView(imageView, 0, new LinearLayout.LayoutParams(iM2536, -1));
            linearLayout.addView(new View(activity), new LinearLayout.LayoutParams(iM2536, -1));
            View view4 = map.get("exportPreviewTitle");
            if (view4 != null && (view4.getLayoutParams() instanceof LinearLayout.LayoutParams)) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view4.getLayoutParams();
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
                view4.setLayoutParams(layoutParams);
            }
            linearLayout.setPadding(m2536(activity, 4.0f), 0, m2536(activity, 4.0f), 0);
            view3.setVisibility(C1178.f24 ^ (-580));
        }
        View view5 = map.get("previewHolder");
        if (view5 != null) {
            view5.setBackground(m2552((-15593295) ^ C1191.f37, m2536(activity, 16.0f)));
            m2546(view5, m2536(activity, 12.0f), m2536(activity, 4.0f), m2536(activity, 12.0f), -1);
        }
        View view6 = map.get("gifPreviewDrawee");
        if (view6 != null) {
            view6.setBackground(null);
        }
        String[] strArr = new String[5];
        strArr[C1177.f23 ^ (-403)] = "playButton";
        strArr[C1185.f31 ^ (-729)] = "prevItemButton";
        strArr[C1165.f11 ^ 362] = "nextItemButton";
        strArr[C1195.f41 ^ (-591)] = "prevButton";
        strArr[C1190.f36 ^ 750] = "nextButton";
        for (int i2 = 0; i2 < 5; i2 += C1181.f27 ^ (-391)) {
            m2543(map.get(strArr[i2]), -1);
        }
        View view7 = map.get("playButton");
        if (view7 != null) {
            view7.setBackground(null);
        }
        View view8 = map.get("seekBarOfPreview");
        boolean z2 = view8 instanceof SeekBar;
        int i3 = 16712220 ^ C1178.f24;
        if (z2) {
            SeekBar seekBar = (SeekBar) view8;
            seekBar.setBackground(null);
            seekBar.setProgressTintList(ColorStateList.valueOf(i3));
            seekBar.setThumbTintList(ColorStateList.valueOf(i3));
            seekBar.setProgressBackgroundTintList(ColorStateList.valueOf(12960850 ^ C1177.f23));
        }
        m2556(map.get("imgSeqCountText"), 1, 0.0f, -1, null);
        View view9 = map.get("saveButton");
        if (view9 != null) {
            m2550(view9, map.get("saveButtonText"), map.get("saveButtonIcon"));
        }
        if (view9 != null) {
            m2539(view9, map.get("saveButtonText"));
        }
        View view10 = map.get("saveButtonSpinner");
        if (view10 instanceof ProgressBar) {
            ((ProgressBar) view10).setIndeterminateTintList(ColorStateList.valueOf(15724168 ^ C1171.f17));
        }
        View view11 = map.get("shareButton");
        if (view11 != null) {
            m2559(view11, map.get("shareButtonText"), m2538(view11, ImageView.class));
        }
        if (view11 != null) {
            m2539(view11, map.get("shareButtonText"));
        }
        m2556(map.get("applyingTextView"), 1, 0.0f, -1, null);
        View view12 = map.get("loadingProgress");
        if (view12 instanceof ProgressBar) {
            ((ProgressBar) view12).setIndeterminateTintList(ColorStateList.valueOf(i3));
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static View m2538(View view, Class<?> cls) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1167.f13 ^ 800) {
            if (cls.isInstance(viewGroup.getChildAt(i2))) {
                return viewGroup.getChildAt(i2);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static void m2539(View view, View view2) {
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            ViewOnLayoutChangeListenerC1247 viewOnLayoutChangeListenerC1247 = new ViewOnLayoutChangeListenerC1247(textView, new RunnableC1246(view, textView, textView.getTextSize()));
            view.addOnLayoutChangeListener(viewOnLayoutChangeListenerC1247);
            textView.addOnLayoutChangeListener(viewOnLayoutChangeListenerC1247);
            textView.setSingleLine(true);
            if (C1176.m2202() <= 0) {
                System.out.println(Integer.valueOf(C1196.m2298("gT")));
            }
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static void m2540(TextView textView, View view, int i2) {
        float textSize = textView.getTextSize();
        textView.setSingleLine(true);
        view.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC1249(textView, new RunnableC1248(view, i2, textView, textSize)));
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static int m2541(Context context) {
        return Math.max(m2536(context, 52.0f), m2544(TypedValue.applyDimension(C1178.f24 ^ (-586), 18.0f, context.getResources().getDisplayMetrics()), m2533(context)) + m2536(context, 16.0f));
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static void m2542(View view, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.height == i2) {
            return;
        }
        layoutParams.height = i2;
        view.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static void m2543(View view, int i2) {
        if (view == null) {
            return;
        }
        view.setBackground(null);
        m2557(view, m2555(i2, 10328856 ^ C1177.f23, 16711969 ^ C1186.f32));
        view.setOnTouchListener(ViewOnTouchListenerC1259.f288);
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static int m2544(float f3, Typeface typeface) {
        Paint paint = new Paint();
        paint.setTextSize(f3);
        paint.setTypeface(typeface);
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        return fontMetricsInt.descent - fontMetricsInt.ascent;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static void m2545(String str) {
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static void m2546(View view, int i2, int i3, int i5, int i7) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (i2 >= 0) {
                marginLayoutParams.leftMargin = i2;
                marginLayoutParams.setMarginStart(i2);
            }
            if (i3 >= 0) {
                marginLayoutParams.topMargin = i3;
            }
            if (i5 >= 0) {
                marginLayoutParams.rightMargin = i5;
                marginLayoutParams.setMarginEnd(i5);
            }
            if (i7 >= 0) {
                marginLayoutParams.bottomMargin = i7;
            }
            view.setLayoutParams(marginLayoutParams);
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static void m2547(Activity activity, View view, HashMap<String, View> map) {
        m2549(view);
        int iM2541 = m2541(activity);
        String[] strArr = new String[2];
        strArr[C1177.f23 ^ (-403)] = "titleHolder";
        strArr[C1181.f27 ^ (-391)] = "multiSelectHolder";
        for (int i2 = 0; i2 < 2; i2 += C1184.f30 ^ (-177)) {
            View view2 = map.get(strArr[i2]);
            if (view2 != null) {
                m2542(view2, Math.max(iM2541, view2.getLayoutParams() != null ? view2.getLayoutParams().height : 0));
            }
        }
        View view3 = map.get("titleHolder");
        if (view3 != null) {
            view3.setBackground(null);
        }
        View view4 = map.get("contentHolder");
        if (view4 != null) {
            view4.setBackground(null);
        }
        View view5 = map.get("closeButton");
        int i3 = C1193.f39 ^ 380;
        m2543(view5, i3);
        m2543(map.get("multiModeButton"), i3);
        m2543(map.get("addSingleButton"), i3);
        View view6 = map.get("albumTitle");
        m2556(view6, 0, 18.0f, i3, null);
        if (view6 instanceof TextView) {
            ((TextView) view6).setIncludeFontPadding(false);
        }
        View view7 = map.get("albumTitleHolder");
        if (view7 != null) {
            view7.setOnTouchListener(ViewOnTouchListenerC1259.f284);
        }
        View view8 = map.get("multiSelectHolder");
        if (view8 != null) {
            view8.setBackgroundColor((-2564288) ^ C1187.f33);
        }
        View view9 = map.get("multiModeCloseButton");
        int i5 = 15724408 ^ C1170.f16;
        if (view9 != null) {
            view9.setBackground(null);
            m2557(view9, m2555(i5, 12960316 ^ C1183.f29, i5));
            view9.setOnTouchListener(ViewOnTouchListenerC1259.f288);
        }
        String[] strArr2 = new String[2];
        strArr2[C1167.f13 ^ 801] = "addMultiByStart";
        strArr2[C1187.f33 ^ 958] = "addMultiByOrder";
        for (int i7 = 0; i7 < 2; i7 += C1184.f30 ^ (-177)) {
            View view10 = map.get(strArr2[i7]);
            if (view10 != null) {
                view10.setBackground(null);
                m2557(view10, m2555(i5, 6644318 ^ C1175.f21, i5));
                view10.setOnTouchListener(ViewOnTouchListenerC1259.f288);
            }
        }
        m2556(map.get("multiModeTitle"), 0, 18.0f, i5, null);
        View view11 = map.get("previewHolder");
        if (view11 != null) {
            view11.setBackground(m2552((-15593046) ^ C1187.f33, m2536(activity, 16.0f)));
            m2546(view11, m2536(activity, 12.0f), i3, m2536(activity, 12.0f), i3);
        }
        String[] strArr3 = new String[3];
        strArr3[C1194.f40 ^ (-747)] = "imagePreview";
        strArr3[C1172.f18 ^ 174] = "bitmapPreview";
        strArr3[C1172.f18 ^ 173] = "styledPlayerView";
        for (int i8 = 0; i8 < 3; i8 += C1179.f25 ^ (-425)) {
            View view12 = map.get(strArr3[i8]);
            if (view12 != null) {
                view12.setBackground(null);
            }
        }
        View view13 = map.get("mediaInfoHolder");
        if (view13 != null) {
            view13.setBackground(m2552((-870572103) ^ C1196.f42, m2536(activity, 12.0f)));
            m2557(m2538(view13, ImageView.class), ColorStateList.valueOf(i3));
        }
        m2556(map.get("mediaInfoTitle"), 1, 0.0f, i3, null);
        View view14 = map.get("playButton");
        if (view14 != null) {
            view14.setOnTouchListener(ViewOnTouchListenerC1259.f288);
        }
        View view15 = map.get("controlBar");
        if (view15 != null) {
            view15.setBackground(null);
        }
        m2556(map.get("imageDurationText"), 0, 0.0f, i3, null);
        View view16 = map.get("imageDurationLinkButton");
        if (view16 != null) {
            view16.setOnTouchListener(ViewOnTouchListenerC1259.f288);
        }
        View view17 = map.get("manageAccessPrompt");
        if (view17 != null) {
            view17.setBackground(m2552(14277533 ^ C1178.f24, m2536(activity, 12.0f)));
        }
        m2556(map.get("manageAccessLabel"), 1, 14.0f, i3, null);
        View view18 = map.get("manageAccessLink");
        if (view18 != null) {
            view18.setBackground(null);
            m2556(view18, 0, 14.0f, 16711987 ^ C1171.f17, null);
            view18.setOnTouchListener(ViewOnTouchListenerC1259.f288);
        }
        View view19 = map.get("mediaRecyclerView");
        if (view19 instanceof RecyclerView) {
            RecyclerView recyclerView = (RecyclerView) view19;
            ViewGroup viewGroup = (ViewGroup) view19;
            viewGroup.setBackground(null);
            int iM2536 = m2536(activity, 1.0f);
            recyclerView.addItemDecoration(new xq(iM2536, iM2536, iM2536, iM2536));
            int iM2537 = m2536(activity, 12.0f) - iM2536;
            viewGroup.setPadding(iM2537, viewGroup.getPaddingTop(), iM2537, viewGroup.getPaddingBottom());
            viewGroup.setClipToPadding(false);
            new ViewGroupOnHierarchyChangeListenerC1253(viewGroup).install();
        }
        View view20 = map.get("noMediaText");
        if (view20 != null) {
            view20.setBackground(null);
            m2556(view20, 1, 15.0f, 7565338 ^ C1186.f32, null);
        }
        View view21 = map.get("storageAccessHolder");
        if (view21 != null && view21.getBackground() == null) {
            view21.setBackgroundColor(14934282 ^ C1194.f40);
        }
        m2543(map.get("storageAccessCloseButton"), i3);
        m2556(map.get("storageAccessExplain"), 1, 16.0f, i3, null);
        View view22 = map.get("buttonAllowStorgeAccess");
        if (view22 instanceof TextView) {
            m2550(view22, null, null);
            int iM2538 = m2536(activity, 20.0f);
            view22.setPadding(iM2538, m2536(activity, 10.0f), iM2538, m2536(activity, 10.0f));
        }
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static String m2548(View view) {
        int id = view.getId();
        String resourceEntryName = "";
        if (id == -1 || (id >>> (C1178.f24 ^ (-596))) != 127) {
            return "";
        }
        String str = f302.get(id);
        if (str != null) {
            return str;
        }
        try {
            resourceEntryName = view.getResources().getResourceEntryName(id);
        } catch (Throwable unused) {
        }
        f302.put(id, resourceEntryName);
        return resourceEntryName;
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static C1256 m2549(View view) {
        C1256 c1256 = new C1256(view.getContext());
        view.setBackground(c1256);
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop() + c1256.f278, view.getPaddingRight(), view.getPaddingBottom());
        return c1256;
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static void m2550(View view, View view2, View view3) {
        Context context = view.getContext();
        StateListDrawable stateListDrawable = new StateListDrawable();
        int[] iArr = new int[1];
        iArr[C1191.f37 ^ 676] = -16842910;
        stateListDrawable.addState(iArr, m2552(12960093 ^ C1194.f40, m2536(context, 12.0f)));
        stateListDrawable.addState(new int[0], m2552((-2564697) ^ C1176.f22, m2536(context, 12.0f)));
        view.setBackground(stateListDrawable);
        int i2 = (-15724277) ^ C1164.f10;
        ColorStateList colorStateListM2555 = m2555(i2, 7566214 ^ C1194.f40, i2);
        m2556(view2 != null ? view2 : view, 0, 16.0f, 0, colorStateListM2555);
        if (view2 instanceof TextView) {
            ((TextView) view2).setAllCaps(false);
        }
        if (view instanceof TextView) {
            ((TextView) view).setAllCaps(false);
        }
        m2557(view3, colorStateListM2555);
        view.setStateListAnimator(null);
        view.setElevation(0.0f);
        view.setOnTouchListener(ViewOnTouchListenerC1259.f284);
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static Typeface m2551(Context context) {
        try {
            Typeface typefaceM2339 = C1209.m2339(context);
            if (typefaceM2339 != null) {
                return typefaceM2339;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT;
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static GradientDrawable m2552(int i2, float f3) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i2);
        gradientDrawable.setCornerRadius(f3);
        return gradientDrawable;
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static void m2553(Activity activity, View view) {
        try {
            ViewParent parent = view.getParent();
            if (!(parent instanceof ViewGroup)) {
                return;
            }
            ViewGroup viewGroup = (ViewGroup) parent;
            int iIndexOfChild = viewGroup.indexOfChild(view);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            ScrollView scrollView = new ScrollView(activity);
            scrollView.setFillViewport(true);
            scrollView.setVerticalScrollBarEnabled(false);
            scrollView.setOverScrollMode(1);
            viewGroup.removeView(view);
            scrollView.addView(view, new FrameLayout.LayoutParams(C1177.f23 ^ 402, C1166.f12 ^ 298));
            viewGroup.addView(scrollView, iIndexOfChild, layoutParams);
        } catch (Throwable th) {
            if (m2560()) {
                m2545("scrollable: " + th);
            }
        }
        if (C1196.m2295() >= 0) {
            System.out.println(Float.valueOf(C1164.m2143("TRHPyUbSnXUmlDVIC6EyodZ51G")));
        }
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    public static void m2554(Activity activity) {
        char c2;
        C1255.m2524(activity);
        if (activity != null) {
            try {
                WeakHashMap<Activity, Boolean> weakHashMap = f295;
                if (weakHashMap.containsKey(activity)) {
                    return;
                }
                String name = activity.getClass().getName();
                if ("com.alightcreative.export.preview.ExportPreviewActivity".equals(name)) {
                    c2 = 1;
                } else if ("com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser".equals(name)) {
                    c2 = 2;
                } else {
                    c2 = "com.alightcreative.app.motion.activities.AboutActivity".equals(name) ? (char) 3 : (char) 0;
                }
                if (c2 == 0) {
                    if (C1171.m2176() >= 0) {
                        System.out.println(Long.parseLong(C1173.m2184("tIGTUogoh")));
                        return;
                    }
                    return;
                }
                ViewGroup viewGroup = (ViewGroup) activity.findViewById(C1165.f11 ^ R.id.KEYCODE_THUMBS_UP);
                if (viewGroup != null && viewGroup.getChildCount() != 0) {
                    weakHashMap.put(activity, Boolean.TRUE);
                    View childAt = viewGroup.getChildAt(0);
                    HashMap<String, View> mapM2534 = m2534(childAt);
                    Window window = activity.getWindow();
                    window.setStatusBarColor(C1165.f11 ^ (-15592579));
                    window.setNavigationBarColor(C1194.f40 ^ 14934282);
                    if (c2 == 1) {
                        m2537(activity, childAt, mapM2534);
                    } else if (c2 == 2) {
                        m2547(activity, childAt, mapM2534);
                    } else {
                        m2532(activity, childAt, mapM2534);
                    }
                    if (m2560()) {
                        m2545("styled " + name);
                    }
                }
            } catch (Throwable th) {
                if (m2560()) {
                    m2545("setup: " + th);
                }
            }
        }
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static ColorStateList m2555(int i2, int i3, int i5) {
        int[] iArr = new int[1];
        iArr[C1194.f40 ^ (-747)] = -16842910;
        int[] iArr2 = new int[1];
        iArr2[C1184.f30 ^ (-178)] = 16843518;
        int[][] iArr3 = new int[3][];
        iArr3[C1194.f40 ^ (-747)] = iArr;
        iArr3[C1193.f39 ^ (-382)] = iArr2;
        iArr3[C1168.f14 ^ 856] = new int[0];
        int[] iArr4 = new int[3];
        iArr4[C1179.f25 ^ (-426)] = i3;
        iArr4[C1184.f30 ^ (-177)] = i5;
        iArr4[C1194.f40 ^ (-745)] = i2;
        return new ColorStateList(iArr3, iArr4);
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static void m2556(View view, int i2, float f3, int i3, ColorStateList colorStateList) {
        if (!(view instanceof TextView)) {
            if (C1189.m2263() >= 0) {
                System.out.println(Double.valueOf(C1171.m2174("SSI2x5Zqy0SeVzuZEX")));
                return;
            }
            return;
        }
        TextView textView = (TextView) view;
        Context context = textView.getContext();
        textView.setTypeface(i2 == 0 ? m2533(context) : m2551(context));
        if (f3 > 0.0f) {
            textView.setTextSize(C1186.f32 ^ (-373), f3);
        }
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        } else if (i3 != 0) {
            textView.setTextColor(i3);
        }
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static void m2557(View view, ColorStateList colorStateList) {
        if (view instanceof ImageView) {
            ((ImageView) view).setImageTintList(colorStateList);
        }
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static void m2558(View view) {
        if (view instanceof TextView) {
            m2556(view, 0, 18.0f, -1, null);
            ((TextView) view).setIncludeFontPadding(false);
            try {
                C1823.m4721(view);
                return;
            } catch (Throwable unused) {
                return;
            }
        }
        if (C1172.m2181() >= 0) {
            System.out.println(Float.decode(C1172.m2180("93uTTUYuL9h4GnWKouvI")));
        }
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static void m2559(View view, View view2, View view3) {
        view.setBackground(m2552(14276861 ^ C1166.f12, m2536(view.getContext(), 12.0f)));
        int i2 = C1192.f38 ^ (-953);
        ColorStateList colorStateListM2555 = m2555(i2, 10328147 ^ C1185.f31, i2);
        m2556(view2 != null ? view2 : view, 0, 16.0f, 0, colorStateListM2555);
        if (view2 instanceof TextView) {
            ((TextView) view2).setAllCaps(false);
        }
        m2557(view3, colorStateListM2555);
        view.setStateListAnimator(null);
        view.setElevation(0.0f);
        view.setOnTouchListener(ViewOnTouchListenerC1259.f284);
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static boolean m2560() {
        try {
            return Log.isLoggable("UMKITS", C1170.f16 ^ (-152));
        } catch (Throwable unused) {
            return false;
        }
    }
}
