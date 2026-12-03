package p078s;

import aD.w6;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.compose.ui.graphics.Color;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;

/* JADX INFO: renamed from: s.ۖۖ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1209 {

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    static final int f61 = 40;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static final int f62 = -38037;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    static final int f63 = 12;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    static final int f64 = 32;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    private static final int f65 = -2564865;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private static final int f66 = -15724525;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private static final int f67 = -6117423;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    static final int f68 = 16;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    static final int f69 = 16;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private static final View.OnTouchListener f70 = new ViewOnTouchListenerC1202();

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    static final int f71 = 12;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    static final int f72 = 48;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    private static int f73 = -16711768;

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    private static int f74 = -7565677;

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    private static int f75 = -14277079;

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    private static int f76 = -14935009;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    private static int f77 = -1;

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    private static int f78 = -14277079;

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    private static int f79 = -15592939;

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    private static boolean f80;

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    private static Typeface f81;

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    private static Typeface f82;

    private C1209() {
        if (C1170.m2171() >= 0) {
            System.out.println(Double.decode(C1182.m2224("7xYRxPn74sPeisVBmjg7MKwWCc2")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static int m2312(Context context) {
        m2341(context);
        return f73;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static TextView m2313(Context context, String str) {
        return m2347(context, str, 1, m2314(context));
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    public static int m2314(Context context) {
        m2341(context);
        return f74;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static Typeface m2315(Context context) {
        if (f81 == null) {
            f81 = m2328(context, "spacegrotesk_bold", Typeface.DEFAULT_BOLD);
        }
        return f81;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static LinearLayout.LayoutParams m2316(Context context, int i2) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1182.f28 ^ 88, m2322(context, 40.0f));
        layoutParams.topMargin = m2322(context, i2);
        return layoutParams;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static LinearLayout m2317(Context context, String str, int i2, int i3, int i5, Drawable drawable) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        int i7 = C1187.f33 ^ 942;
        linearLayout.setGravity(i7);
        linearLayout.setPadding(m2322(context, 16.0f), 0, m2322(context, 16.0f), 0);
        linearLayout.setMinimumWidth(m2322(context, 64.0f));
        linearLayout.setBackground(m2343(i2, m2322(context, 12.0f)));
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        linearLayout.setOnTouchListener(f70);
        linearLayout.setContentDescription(str);
        if (drawable != null) {
            ImageView imageView = new ImageView(context);
            imageView.setImageDrawable(drawable);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m2322(context, 18.0f), m2322(context, 18.0f));
            layoutParams.setMarginEnd(m2322(context, 8.0f));
            linearLayout.addView(imageView, layoutParams);
        }
        C1205 c1205 = new C1205(context);
        if (str == null) {
            str = "";
        }
        c1205.setText(str);
        c1205.setTextColor(i5);
        c1205.setIncludeFontPadding(false);
        c1205.setTextSize(C1191.f37 ^ 678, 16.0f);
        c1205.setTypeface(m2315(context));
        c1205.setSingleLine(true);
        c1205.setEllipsize(TextUtils.TruncateAt.END);
        c1205.setGravity(i7);
        int i8 = C1164.f10 ^ (-282);
        linearLayout.addView(c1205, new LinearLayout.LayoutParams(i8, i8));
        return linearLayout;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static LinearLayout m2318(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        m2319(linearLayout);
        return linearLayout;
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public static void m2319(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        int iM2322 = m2322(context, 16.0f);
        viewGroup.setPadding(iM2322, iM2322, iM2322, iM2322);
        viewGroup.setBackground(m2343(m2346(context), m2322(context, 12.0f)));
        m2333(viewGroup);
        if (C1193.m2283() >= 0) {
            System.out.println(Integer.decode(C1184.m2238("puJ1cL5fi4bWmaczjstGQn")));
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static int m2320(int i2, int i3) {
        long jF;
        try {
            if (i2 == 0) {
                jF = Color.KN();
            } else {
                jF = i2 == 1 ? w6.F() : w6.ER();
            }
            return (63 & jF) != 0 ? i3 : (int) (jF >>> 32);
        } catch (Throwable unused) {
            return i3;
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    public static boolean m2321(View view) {
        if (view == null) {
            return false;
        }
        try {
            if (!view.isShown()) {
                return false;
            }
            Rect rect = new Rect();
            new Rect();
            view.getWindowVisibleDisplayFrame(rect);
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            return iArr[1] + view.getHeight() > rect.bottom;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    public static int m2322(Context context, float f3) {
        return (int) ((f3 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    public static EditText m2323(Context context, String str) {
        C1203 c1203 = new C1203(context);
        c1203.setSingleLine(true);
        c1203.setTextSize(C1169.f15 ^ 356, 16.0f);
        c1203.setTypeface(m2339(context));
        c1203.setIncludeFontPadding(false);
        c1203.setTextColor(m2350(context));
        c1203.setHintTextColor(m2314(context));
        c1203.setHint(str);
        c1203.setGravity((-8388976) ^ C1193.f39);
        c1203.setBackground(null);
        c1203.setPaddingRelative(m2322(context, 16.0f), 0, m2322(context, 16.0f), 0);
        C1204.m2299(c1203, m2350(context), m2322(context, 2.0f));
        return c1203;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    public static TextView m2324(Context context) {
        TextView textViewM2347 = m2347(context, "", 1, f62);
        textViewM2347.setPadding(m2322(context, 16.0f), 0, m2322(context, 16.0f), 0);
        textViewM2347.setVisibility(C1183.f29 ^ (-388));
        return textViewM2347;
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    public static int m2325() {
        return (-38285) ^ C1164.f10;
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    public static FrameLayout m2326(Context context, EditText editText, boolean z2) {
        FrameLayout frameLayout = new FrameLayout(context);
        m2341(context);
        frameLayout.setBackground(m2343(f75, m2322(context, 12.0f)));
        m2333(frameLayout);
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int i2 = C1165.f11 ^ 362;
        int iRound = Math.round(TypedValue.applyDimension(i2, 20.0f, displayMetrics)) + (m2322(context, 10.0f) * i2);
        frameLayout.setMinimumHeight(iRound);
        int i3 = C1195.f41 ^ 589;
        frameLayout.addView(editText, new FrameLayout.LayoutParams(i3, iRound));
        if (z2) {
            ImageView imageView = new ImageView(context);
            try {
                int identifier = context.getResources().getIdentifier("ic_close_thin", "drawable", context.getPackageName());
                Drawable drawable = identifier == 0 ? null : context.getDrawable(identifier);
                if (drawable != null) {
                    imageView.setImageDrawable(drawable.mutate());
                    imageView.setColorFilter(m2350(context), PorterDuff.Mode.SRC_IN);
                }
            } catch (Throwable unused) {
            }
            imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            int iM2322 = (m2322(context, 48.0f) - m2322(context, 15.0f)) / i2;
            imageView.setPadding(iM2322, 0, iM2322, 0);
            imageView.setContentDescription("✕");
            imageView.setVisibility(C1172.f18 ^ 167);
            frameLayout.addView(imageView, new FrameLayout.LayoutParams(m2322(context, 48.0f), i3, (-8389000) ^ C1177.f23));
            imageView.setOnClickListener(new ViewOnClickListenerC1199(editText));
            editText.addTextChangedListener(new C1200(imageView, editText, m2322(context, 16.0f), m2322(context, 48.0f)));
        }
        return frameLayout;
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    public static int m2327(Context context) {
        m2341(context);
        return f75;
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static Typeface m2328(Context context, String str, Typeface typeface) {
        Typeface typefaceM2300;
        try {
            int identifier = context.getResources().getIdentifier(str, "font", context.getPackageName());
            if (identifier == 0) {
                return typeface;
            }
            if (Build.VERSION.SDK_INT >= 26 && (typefaceM2300 = C1204.m2300(context, identifier)) != null) {
                return typefaceM2300;
            }
            File file = new File(context.getCacheDir(), "um_font_" + str + ".ttf");
            if (!file.isFile() || file.length() == 0) {
                InputStream inputStreamOpenRawResource = context.getResources().openRawResource(identifier);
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
            Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
            return typefaceCreateFromFile != null ? typefaceCreateFromFile : typeface;
        } catch (Throwable unused5) {
            return typeface;
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    public static LinearLayout m2329(Context context, String str, String str2, String str3) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(C1168.f14 ^ 842);
        m2333(linearLayout);
        FrameLayout frameLayout = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        try {
            int identifier = context.getResources().getIdentifier(str, "drawable", context.getPackageName());
            Drawable drawable = identifier == 0 ? null : context.getDrawable(identifier);
            if (drawable != null) {
                imageView.setImageDrawable(drawable.mutate());
                imageView.setColorFilter(m2350(context), PorterDuff.Mode.SRC_IN);
            }
        } catch (Throwable unused) {
        }
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(m2322(context, 32.0f), m2322(context, 32.0f), C1183.f29 ^ (-411)));
        int iM2322 = m2322(context, 48.0f);
        int i2 = C1189.f35 ^ 173;
        linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(iM2322, i2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.addView(m2349(context, str2), m2331(context, 0));
        if (str3 != null && str3.length() > 0) {
            linearLayout2.addView(m2313(context, str3), m2331(context, C1165.f11 ^ 364));
        }
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, i2, 1.0f));
        return linearLayout;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static void m2330(TextView textView, float f3) {
        try {
            int iRound = Math.round(TypedValue.applyDimension(C1196.f42 ^ 932, f3, textView.getResources().getDisplayMetrics()));
            if (Build.VERSION.SDK_INT >= 28) {
                C1204.m2301(textView, iRound);
                return;
            }
            int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
            if (iRound > fontMetricsInt) {
                textView.setLineSpacing(iRound - fontMetricsInt, 1.0f);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    public static LinearLayout.LayoutParams m2331(Context context, int i2) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1181.f27 ^ 391, C1167.f13 ^ (-801));
        layoutParams.topMargin = m2322(context, i2);
        return layoutParams;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    public static int m2332(View view, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(i2, (-1073741973) ^ C1170.f16));
        return view.getMeasuredWidth();
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    public static void m2333(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        if (C1196.m2295() >= 0) {
            System.out.println(Integer.decode(C1165.m2147("muPfZ9kZdGO")));
        }
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    public static LinearLayout m2334(Context context, View view, View view2) {
        int iM2322 = m2322(context, 8.0f);
        int iM2323 = m2322(context, 40.0f);
        View view3 = new View(context);
        C1198 c1198 = new C1198(context, view, iM2323, iM2322, view2, view3);
        m2333(c1198);
        c1198.addView(view, new LinearLayout.LayoutParams(0, iM2323, 1.0f));
        c1198.addView(view3, new LinearLayout.LayoutParams(iM2322, iM2323));
        c1198.addView(view2, new LinearLayout.LayoutParams(0, iM2323, 1.0f));
        return c1198;
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    public static View.OnTouchListener m2335() {
        return f70;
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    public static LinearLayout m2336(Context context, String str) {
        return m2317(context, str, C1185.f31 ^ 2564569, C1185.f31 ^ 6118135, f66, null);
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    public static ProgressBar m2337(Context context) {
        ProgressBar progressBar = new ProgressBar(context, null, 16843038 ^ C1169.f15);
        m2341(context);
        float fM2322 = m2322(context, 3.0f);
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{m2343(f75, fM2322), new ClipDrawable(m2343(f73, fM2322), 8389564 ^ C1187.f33, 1)});
        layerDrawable.setId(0, 16908964 ^ C1191.f37);
        layerDrawable.setId(1, 16909237 ^ C1192.f38);
        progressBar.setProgressDrawable(layerDrawable);
        progressBar.setIndeterminate(false);
        progressBar.setMax(C1166.f12 ^ (-708));
        progressBar.setProgress(0);
        return progressBar;
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    public static ImageView m2338(Context context, boolean z2) {
        ImageView imageView = new ImageView(context);
        try {
            int identifier = context.getResources().getIdentifier("purchase_option_radio", "drawable", context.getPackageName());
            if (identifier != 0) {
                imageView.setImageDrawable(context.getDrawable(identifier));
            }
        } catch (Throwable unused) {
        }
        imageView.setActivated(z2);
        return imageView;
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    public static Typeface m2339(Context context) {
        if (f82 == null) {
            f82 = m2328(context, "spacegrotesk_regular", Typeface.DEFAULT);
        }
        return f82;
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static int m2340(Context context, String str, int i2) {
        try {
            int identifier = context.getResources().getIdentifier(str, TtmlNode.ATTR_TTS_COLOR, context.getPackageName());
            return identifier == 0 ? i2 : context.getResources().getColor(identifier);
        } catch (Throwable unused) {
            return i2;
        }
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static void m2341(Context context) {
        if (f80 || context == null) {
            if (C1179.m2214() <= 0) {
                System.out.println(Integer.parseInt(C1191.m2273("fjA192AjGKeQrEoeEhgm")));
                return;
            }
            return;
        }
        f76 = m2320(0, (-14934665) ^ C1165.f11);
        f77 = m2320(1, C1174.f20 ^ 178);
        f74 = m2320(C1176.f22 ^ 346, (-7566037) ^ C1192.f38);
        int i2 = 14277006 ^ C1182.f28;
        f75 = m2340(context, "S8", i2);
        f78 = m2340(context, "ExportTertiary", i2);
        f79 = m2340(context, "ExportMain", 15592515 ^ C1179.f25);
        f73 = m2340(context, "Y1", (-16712016) ^ C1164.f10);
        f80 = true;
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    public static void m2342(View view) {
        try {
            view.post(new RunnableC1201(view));
        } catch (Throwable unused) {
        }
        if (C1182.m2228() >= 0) {
            System.out.println(Float.parseFloat(C1186.m2245("4vtlVOi3kvvTajRr9")));
        }
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    public static GradientDrawable m2343(int i2, float f3) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i2);
        gradientDrawable.setCornerRadius(f3);
        return gradientDrawable;
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    public static LinearLayout m2344(Context context, String str, boolean z2) {
        m2341(context);
        return m2317(context, str, f78, f79, f73, z2 ? new C1208(f73) : null);
    }

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    public static TextView m2345(Context context, String str) {
        return m2347(context, str, C1193.f39 ^ (-383), m2350(context));
    }

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    public static int m2346(Context context) {
        m2341(context);
        return f76;
    }

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    public static TextView m2347(Context context, String str, int i2, int i3) {
        float f3;
        TextView textView = new TextView(context);
        if (str == null) {
            str = "";
        }
        textView.setText(str);
        textView.setTextColor(i3);
        textView.setIncludeFontPadding(false);
        if (i2 == 0 || i2 == 3) {
            f3 = 16.0f;
        } else {
            f3 = i2 == 2 ? 14.0f : 12.0f;
        }
        float f4 = (i2 == 0 || i2 == 3) ? 20.0f : 16.0f;
        textView.setTextSize(2, f3);
        textView.setTypeface((i2 == 0 || i2 == 2) ? m2315(context) : m2339(context));
        m2330(textView, f4);
        textView.setTextAlignment(C1166.f12 ^ (-303));
        return textView;
    }

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    public static LinearLayout m2348(Context context, boolean z2) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(!z2 ? 1 : 0);
        if (z2) {
            linearLayout.setGravity(C1189.f35 ^ (-189));
        }
        linearLayout.setPaddingRelative(m2322(context, 14.0f), m2322(context, 12.0f), m2322(context, 16.0f), m2322(context, 12.0f));
        m2341(context);
        linearLayout.setBackground(m2343(f78, m2322(context, 12.0f)));
        m2333(linearLayout);
        return linearLayout;
    }

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    public static TextView m2349(Context context, String str) {
        TextView textViewM2347 = m2347(context, str, 0, m2350(context));
        textViewM2347.setMaxLines(C1178.f24 ^ (-586));
        textViewM2347.setEllipsize(TextUtils.TruncateAt.END);
        return textViewM2347;
    }

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    public static int m2350(Context context) {
        m2341(context);
        return f77;
    }
}
