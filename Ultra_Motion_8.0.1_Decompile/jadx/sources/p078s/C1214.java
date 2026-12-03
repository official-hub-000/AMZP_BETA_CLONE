package p078s;

import M.CN3;
import M.Sis;
import M.kO4;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import com.alightcreative.app.motion.activities.main.MainActivity;
import java.lang.ref.WeakReference;
import java.util.Locale;

/* JADX INFO: renamed from: s.ۖۗۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public final class C1214 {

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    private static final int f90 = 80;

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    private static WeakReference<View> f91 = null;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    private static float f92 = 2.75f;

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    private static float f93 = 0.0f;

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    private static WeakReference<ScrollView> f94 = null;

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    private static int f95 = -1;

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    private static String[] f96;

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    private static String f97;

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    private static MutableState f98;

    private C1214() {
        if (C1196.m2295() >= 0) {
            System.out.println(Double.valueOf(C1177.m2206("WSEBp2FTtcDQVp3xj6o")));
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static void m2363(LinearLayout linearLayout, View view, int i2) {
        if (view == null) {
            if (C1174.m2192() >= 0) {
                System.out.println(Long.parseLong(C1178.m2210("UU5DB0pBGkxiLuB5WajsQCrtDnfmW6")));
                return;
            }
            return;
        }
        if (view.getParent() instanceof ViewGroup) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1174.f20 ^ 178, C1190.f36 ^ (-748));
        layoutParams.topMargin = i2;
        linearLayout.addView(view, layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static void m2364(View view, WindowInsets windowInsets) {
        int systemWindowInsetLeft = windowInsets.getSystemWindowInsetLeft();
        int systemWindowInsetTop = windowInsets.getSystemWindowInsetTop();
        int systemWindowInsetRight = windowInsets.getSystemWindowInsetRight();
        int systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
        boolean z2 = false;
        int iMax = Math.max(0, Math.min(systemWindowInsetBottom, C1213.m2357(windowInsets, systemWindowInsetBottom)));
        int iMax2 = Math.max(0, systemWindowInsetBottom - iMax);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (marginLayoutParams.leftMargin != systemWindowInsetLeft || marginLayoutParams.topMargin != systemWindowInsetTop || marginLayoutParams.rightMargin != systemWindowInsetRight || marginLayoutParams.bottomMargin != iMax2) {
            marginLayoutParams.leftMargin = systemWindowInsetLeft;
            marginLayoutParams.topMargin = systemWindowInsetTop;
            marginLayoutParams.rightMargin = systemWindowInsetRight;
            marginLayoutParams.bottomMargin = iMax2;
            z2 = true;
        }
        f95 = iMax;
        WeakReference<View> weakReference = f91;
        boolean zM2380 = m2380(weakReference == null ? null : weakReference.get(), iMax);
        try {
            C1752.m4523(iMax);
        } catch (Throwable unused) {
        }
        m2375();
        m2377();
        if (zM2380 | z2) {
            view.requestLayout();
        }
        if (C1172.m2181() >= 0) {
            System.out.println(Long.parseLong(C1175.m2197("8Nl")));
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static View m2365(Activity activity) {
        View viewM2411;
        ScrollView scrollView = new ScrollView(activity);
        scrollView.setFillViewport(false);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setClipChildren(false);
        scrollView.setClipToPadding(false);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        int iM2322 = C1209.m2322(activity, 12.0f);
        View viewM2370 = null;
        try {
            viewM2411 = m2411(activity);
        } catch (Throwable unused) {
            viewM2411 = null;
        }
        int iM2323 = C1209.m2322(activity, 16.0f);
        if (viewM2411 != null) {
            linearLayout.setPadding(iM2323, 0, C1209.m2322(activity, 16.0f), C1209.m2322(activity, 16.0f));
            linearLayout.addView(viewM2411, C1209.m2331(activity, 0));
        } else {
            linearLayout.setPadding(iM2323, C1209.m2322(activity, 10.0f), C1209.m2322(activity, 16.0f), C1209.m2322(activity, 16.0f));
        }
        try {
            viewM2370 = C1287.m2674(activity);
        } catch (Throwable unused2) {
        }
        if (viewM2370 == null) {
            viewM2370 = m2370(activity, "ic_export_package", m2407(0), m2407(1), new ViewOnClickListenerC1163(activity));
        }
        if (viewM2411 == null) {
            iM2322 = 0;
        }
        m2363(linearLayout, viewM2370, iM2322);
        scrollView.addView(linearLayout, new ViewGroup.LayoutParams(C1175.f21 ^ 793, C1173.f19 ^ (-187)));
        f94 = new WeakReference<>(scrollView);
        scrollView.setPadding(0, 0, 0, m2366(activity, 80.0f) + Math.max(0, f95));
        return C1212.m2354(activity, scrollView);
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static int m2366(Context context, float f3) {
        return (int) ((f3 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static void m2367(Activity activity) {
        View viewFindViewById;
        f92 = activity.getResources().getDisplayMetrics().density;
        View viewFindViewById2 = activity.findViewById(m2378(activity, "topBar", "id"));
        if (viewFindViewById2 == null || !(viewFindViewById2.getParent() instanceof ViewGroup)) {
            if (C1172.m2181() >= 0) {
                System.out.println(Double.decode(C1167.m2158("8VwEKM0sWgheQuUktKkN3egZr")));
                return;
            }
            return;
        }
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.getParent();
        if ((viewGroup.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) && (viewFindViewById = activity.findViewById(m2378(activity, "drawer_layout", "id"))) != null && viewGroup.getParent() == viewFindViewById) {
            m2368();
            Window window = activity.getWindow();
            try {
                window.setNavigationBarColor(0);
            } catch (Throwable unused) {
            }
            C1213.m2355(window);
            viewGroup.setSystemUiVisibility(viewGroup.getSystemUiVisibility() | (C1178.f24 ^ (-844)) | (C1168.f14 ^ 346) | (C1191.f37 ^ 1700));
            viewGroup.setFitsSystemWindows(true);
            viewGroup.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC1873());
            f91 = new WeakReference<>(activity.findViewById(m2378(activity, "composableMainContent", "id")));
            viewGroup.requestApplyInsets();
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private static void m2368() {
        if (f98 != null) {
            return;
        }
        try {
            f98 = SnapshotStateKt__SnapshotStateKt.O(Float.valueOf(80.0f), null, C1176.f22 ^ 346, null);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    public static void m2369(float f3) {
        try {
            float fMax = Math.max(0.0f, f3);
            if (fMax == f93) {
                return;
            }
            f93 = fMax;
            m2377();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static View m2370(Context context, String str, String str2, String str3, View.OnClickListener onClickListener) {
        LinearLayout linearLayoutM2318 = C1209.m2318(context);
        linearLayoutM2318.addView(C1209.m2329(context, str, str2, str3));
        linearLayoutM2318.setClickable(true);
        linearLayoutM2318.setFocusable(true);
        linearLayoutM2318.setOnClickListener(onClickListener);
        linearLayoutM2318.setOnTouchListener(C1209.m2335());
        return linearLayoutM2318;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    public static void m2371(Activity activity, ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        if (activity != null) {
            try {
                if (!activity.isFinishing() && viewGroup != null) {
                    if (viewGroup.findViewWithTag(m2406()) != null) {
                        if (C1179.m2214() <= 0) {
                            System.out.println(Double.decode(C1184.m2238("1LP28S0BOYb")));
                            return;
                        }
                        return;
                    }
                    if (viewGroup.getChildCount() == 0) {
                        return;
                    }
                    int i2 = 0;
                    while (true) {
                        if (i2 >= viewGroup.getChildCount()) {
                            viewGroup2 = null;
                            break;
                        }
                        View childAt = viewGroup.getChildAt(i2);
                        if (childAt.getClass() == FrameLayout.class && ((FrameLayout) childAt).getChildCount() == 0) {
                            viewGroup2 = (ViewGroup) childAt;
                            break;
                        }
                        i2 += C1193.f39 ^ (-382);
                    }
                    if (viewGroup2 == null) {
                        for (int i3 = 0; i3 < viewGroup.getChildCount(); i3 += C1169.f15 ^ 359) {
                            viewGroup.getChildAt(i3).setVisibility(C1186.f32 ^ (-383));
                        }
                    } else {
                        viewGroup = viewGroup2;
                    }
                    View viewM2365 = m2365(activity);
                    viewM2365.setTag(m2406());
                    int i5 = C1188.f34 ^ (-455);
                    viewGroup.addView(viewM2365, new FrameLayout.LayoutParams(i5, i5));
                    m2408(viewGroup);
                    viewGroup.setClipChildren(true);
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static String[] m2372(String str) {
        if (str.equals("ar")) {
            return m2382();
        }
        if (str.equals("de")) {
            return m2383();
        }
        if (str.equals("es")) {
            return m2385();
        }
        if (str.equals("et")) {
            return m2386();
        }
        if (str.equals("fi")) {
            return m2387();
        }
        if (str.equals("fr")) {
            return m2388();
        }
        if (str.equals("hi")) {
            return m2389();
        }
        if (str.equals("hu")) {
            return m2390();
        }
        if (str.equals("in")) {
            return m2391();
        }
        if (str.equals("it")) {
            return m2392();
        }
        if (str.equals("ja")) {
            return m2393();
        }
        if (str.equals("ko")) {
            return m2394();
        }
        if (str.equals("ms")) {
            return m2395();
        }
        if (str.equals("nl")) {
            return m2396();
        }
        if (str.equals("pl")) {
            return m2397();
        }
        if (str.equals("pt")) {
            return m2398();
        }
        if (str.equals("ru")) {
            return m2399();
        }
        if (str.equals("sv")) {
            return m2400();
        }
        if (str.equals("th")) {
            return m2401();
        }
        if (str.equals("tr")) {
            return m2402();
        }
        if (str.equals("uk")) {
            return m2403();
        }
        if (str.equals("vi")) {
            return m2404();
        }
        return str.equals("zh") ? m2405() : m2384();
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private static String m2373(String str) {
        String lowerCase = str == null ? "" : str.toLowerCase(Locale.ROOT);
        if (lowerCase.equals("id")) {
            return "in";
        }
        if (lowerCase.equals("he")) {
            return "iw";
        }
        return lowerCase.equals("yi") ? "ji" : lowerCase;
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    public static float m2374(float f3, int i2) {
        if ((i2 & (C1192.f38 ^ 9144)) != 0) {
            return f3;
        }
        try {
            MutableState mutableState = f98;
            if (mutableState == null) {
                return f3;
            }
            Object value = mutableState.getValue();
            return value instanceof Float ? f3 + ((Float) value).floatValue() : f3;
        } catch (Throwable unused) {
            return f3;
        }
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static void m2375() {
        WeakReference<ScrollView> weakReference = f94;
        ScrollView scrollView = weakReference == null ? null : weakReference.get();
        if (scrollView == null) {
            if (C1178.m2213() >= 0) {
                System.out.println(Long.valueOf(C1191.m2273("sD4wHMidWglbiIL9dHqc0sxWA")));
            }
        } else {
            int iM2366 = m2366(scrollView.getContext(), 80.0f) + Math.max(0, f95);
            if (scrollView.getPaddingBottom() != iM2366) {
                scrollView.setPadding(scrollView.getPaddingLeft(), scrollView.getPaddingTop(), scrollView.getPaddingRight(), iM2366);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    public static kO4 m2376(Activity activity) {
        int iM2378;
        View viewFindViewById = activity.findViewById(m2378(activity, "tab_projects", "id"));
        if (!(viewFindViewById instanceof ViewGroup) || (iM2378 = m2378(activity, "fragment_container_view_tag", "id")) == 0) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) viewFindViewById;
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1172.f18 ^ 174) {
            Object tag = viewGroup.getChildAt(i2).getTag(iM2378);
            if (tag instanceof Sis) {
                return ((Sis) tag).I();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static void m2377() {
        try {
            MutableState mutableState = f98;
            if (mutableState == null) {
                return;
            }
            float fMax = (Math.max(0, f95) / f92) + 80.0f + f93;
            Object value = mutableState.getValue();
            if (!(value instanceof Float) || ((Float) value).floatValue() != fMax) {
                mutableState.setValue(Float.valueOf(fMax));
            }
        } catch (Throwable unused) {
        }
        if (C1181.m2221() >= 0) {
            System.out.println(Double.parseDouble(C1173.m2184("Bs3rzb5RXKM")));
        }
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private static int m2378(Context context, String str, String str2) {
        try {
            return context.getResources().getIdentifier(str, str2, context.getPackageName());
        } catch (Throwable unused) {
            return 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    public static void m2379(Activity activity, int i2) {
        if (i2 > 0) {
            try {
                if (activity.isFinishing()) {
                    return;
                } else {
                    activity.getWindow().getDecorView().postDelayed(new RunnableC1197(activity, i2), ((long) C1195.f41) ^ (-542));
                }
            } catch (Throwable unused) {
            }
            if (C1175.m2196() >= 0) {
                System.out.println(Double.decode(C1190.m2267("pi3q6XWuSGqfWDMiA")));
            }
        }
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static boolean m2380(View view, int i2) {
        if (view == null || !(view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            return false;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (marginLayoutParams.bottomMargin == i2) {
            return false;
        }
        marginLayoutParams.bottomMargin = i2;
        return true;
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static String m2381(Context context, String str) {
        try {
            int iM2378 = m2378(context, str, "string");
            return iM2378 == 0 ? "" : context.getString(iM2378);
        } catch (Throwable unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static String[] m2382() {
        String[] strArr = new String[2];
        strArr[C1183.f29 ^ (-396)] = "استيراد حزمة مشروع";
        strArr[C1190.f36 ^ 747] = "الصق رابط حزمة المشروع أو امسح رمز QR. لا حاجة إلى متصفح.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static String[] m2383() {
        String[] strArr = new String[2];
        strArr[C1167.f13 ^ 801] = "Projektpaket importieren";
        strArr[C1188.f34 ^ 455] = "Projektpaket-Link einfügen oder QR-Code scannen. Kein Browser nötig.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static String[] m2384() {
        String[] strArr = new String[2];
        strArr[C1181.f27 ^ (-392)] = "Import Project Package";
        strArr[C1186.f32 ^ (-376)] = "Paste a project package link or scan the QR code. No browser needed.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static String[] m2385() {
        String[] strArr = new String[2];
        strArr[C1172.f18 ^ 175] = "Importar paquete de proyecto";
        strArr[C1182.f28 ^ (-90)] = "Pega un enlace de paquete de proyecto o escanea el código QR. Sin navegador.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private static String[] m2386() {
        String[] strArr = new String[2];
        strArr[C1188.f34 ^ 454] = "Impordi projektipakett";
        strArr[C1187.f33 ^ 958] = "Kleebi projektipaketi link või skanni QR-kood. Brauserit pole vaja.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static String[] m2387() {
        String[] strArr = new String[2];
        strArr[C1184.f30 ^ (-178)] = "Tuo projektipaketti";
        strArr[C1190.f36 ^ 747] = "Liitä projektipaketin linkki tai skannaa QR-koodi. Selainta ei tarvita.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static String[] m2388() {
        String[] strArr = new String[2];
        strArr[C1190.f36 ^ 746] = "Importer un pack de projet";
        strArr[C1181.f27 ^ (-391)] = "Collez un lien de pack de projet ou scannez le code QR. Aucun navigateur requis.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static String[] m2389() {
        String[] strArr = new String[2];
        strArr[C1178.f24 ^ (-588)] = "प्रोजेक्ट पैकेज इंपोर्ट करें";
        strArr[C1165.f11 ^ 361] = "प्रोजेक्ट पैकेज लिंक पेस्ट करें या QR कोड स्कैन करें। ब्राउज़र की ज़रूरत नहीं।";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static String[] m2390() {
        String[] strArr = new String[2];
        strArr[C1192.f38 ^ 952] = "Projektcsomag importálása";
        strArr[C1176.f22 ^ 345] = "Illessz be egy projektcsomag-linket vagy olvasd be a QR-kódot. Böngésző nem kell.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static String[] m2391() {
        String[] strArr = new String[2];
        strArr[C1167.f13 ^ 801] = "Impor Paket Proyek";
        strArr[C1172.f18 ^ 174] = "Tempel tautan paket proyek atau pindai kode QR. Tanpa peramban.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static String[] m2392() {
        String[] strArr = new String[2];
        strArr[C1168.f14 ^ 858] = "Importa pacchetto progetto";
        strArr[C1183.f29 ^ (-395)] = "Incolla un link al pacchetto progetto o scansiona il codice QR. Nessun browser.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static String[] m2393() {
        String[] strArr = new String[2];
        strArr[C1193.f39 ^ (-381)] = "プロジェクトパッケージをインポート";
        strArr[C1188.f34 ^ 455] = "プロジェクトパッケージのリンクを貼り付けるか、QRコードをスキャンしてください。ブラウザは不要です。";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static String[] m2394() {
        String[] strArr = new String[2];
        strArr[C1184.f30 ^ (-178)] = "프로젝트 패키지 가져오기";
        strArr[C1167.f13 ^ 800] = "프로젝트 패키지 링크를 붙여넣거나 QR 코드를 스캔하세요. 브라우저가 필요 없습니다.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private static String[] m2395() {
        String[] strArr = new String[2];
        strArr[C1190.f36 ^ 746] = "Import Pakej Projek";
        strArr[C1166.f12 ^ (-299)] = "Tampal pautan pakej projek atau imbas kod QR. Tiada pelayar diperlukan.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static String[] m2396() {
        String[] strArr = new String[2];
        strArr[C1169.f15 ^ 358] = "Projectpakket importeren";
        strArr[C1176.f22 ^ 345] = "Plak een projectpakketlink of scan de QR-code. Geen browser nodig.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static String[] m2397() {
        String[] strArr = new String[2];
        strArr[C1169.f15 ^ 358] = "Importuj pakiet projektu";
        strArr[C1166.f12 ^ (-299)] = "Wklej link pakietu projektu lub zeskanuj kod QR. Przeglądarka nie jest potrzebna.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private static String[] m2398() {
        String[] strArr = new String[2];
        strArr[C1191.f37 ^ 676] = "Importar pacote de projeto";
        strArr[C1182.f28 ^ (-90)] = "Cole um link de pacote de projeto ou digitalize o código QR. Sem navegador.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static String[] m2399() {
        String[] strArr = new String[2];
        strArr[C1192.f38 ^ 952] = "Импорт пакета проекта";
        strArr[C1176.f22 ^ 345] = "Вставьте ссылку на пакет проекта или отсканируйте QR-код. Браузер не нужен.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static String[] m2400() {
        String[] strArr = new String[2];
        strArr[C1164.f10 ^ 280] = "Importera projektpaket";
        strArr[C1166.f12 ^ (-299)] = "Klistra in en projektpaketlänk eller skanna QR-koden. Ingen webbläsare behövs.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private static String[] m2401() {
        String[] strArr = new String[2];
        strArr[C1164.f10 ^ 280] = "นำเข้าแพ็กเกจโปรเจกต์";
        strArr[C1186.f32 ^ (-376)] = "วางลิงก์แพ็กเกจโปรเจกต์หรือสแกนรหัส QR ไม่ต้องใช้เบราว์เซอร์";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    private static String[] m2402() {
        String[] strArr = new String[2];
        strArr[C1184.f30 ^ (-178)] = "Proje paketini içe aktar";
        strArr[C1164.f10 ^ 281] = "Proje paketi bağlantısını yapıştırın veya QR kodunu tarayın. Tarayıcı gerekmez.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private static String[] m2403() {
        String[] strArr = new String[2];
        strArr[C1178.f24 ^ (-588)] = "Імпорт пакета проєкту";
        strArr[C1164.f10 ^ 281] = "Вставте посилання на пакет проєкту або відскануйте QR-код. Браузер не потрібен.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private static String[] m2404() {
        String[] strArr = new String[2];
        strArr[C1176.f22 ^ 344] = "Nhập gói dự án";
        strArr[C1178.f24 ^ (-587)] = "Dán liên kết gói dự án hoặc quét mã QR. Không cần trình duyệt.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private static String[] m2405() {
        String[] strArr = new String[2];
        strArr[C1177.f23 ^ (-403)] = "导入项目包";
        strArr[C1196.f42 ^ 935] = "粘贴项目包链接或扫描二维码，无需浏览器。";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private static String m2406() {
        return "um_home_cards";
    }

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private static String m2407(int i2) {
        try {
            String strM2373 = m2373(Locale.getDefault().getLanguage());
            if (f96 == null || !strM2373.equals(f97)) {
                f96 = m2372(strM2373);
                f97 = strM2373;
            }
            String[] strArr = f96;
            return i2 < strArr.length ? strArr[i2] : m2384()[i2];
        } catch (Throwable unused) {
            return m2384()[i2];
        }
    }

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private static void m2408(View view) {
        for (int i2 = 0; i2 < 14 && view != null; i2 += C1184.f30 ^ (-177)) {
            try {
                if (view instanceof ViewGroup) {
                    ((ViewGroup) view).setClipChildren(false);
                    ((ViewGroup) view).setClipToPadding(false);
                }
                view = view.getParent() instanceof View ? (View) view.getParent() : null;
            } catch (Throwable unused) {
                return;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    public static void m2409(Activity activity) {
        try {
            kO4 ko4M2376 = m2376(activity);
            if (ko4M2376 == null && (activity instanceof MainActivity)) {
                MainActivity mainActivity = (MainActivity) activity;
                mainActivity.te(CN3.Projects);
                mainActivity.te(CN3.Home);
                ko4M2376 = m2376(activity);
            }
            if (ko4M2376 == null) {
                m2379(activity, C1174.f20 ^ (-191));
                return;
            }
            ko4M2376.T();
            if (C1194.m2287() <= 0) {
                System.out.println(Float.parseFloat(C1187.m2252("955")));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    public static void m2410(Activity activity, View view) {
        if (activity == null) {
            return;
        }
        try {
            m2367(activity);
        } catch (Throwable unused) {
        }
        try {
            C1752.m4535(activity);
        } catch (Throwable unused2) {
        }
        try {
            View viewFindViewById = activity.findViewById(m2378(activity, "tab_home", "id"));
            if (!(viewFindViewById instanceof ViewGroup)) {
                return;
            }
            ViewGroup viewGroup = (ViewGroup) viewFindViewById;
            viewGroup.setOnHierarchyChangeListener(new ViewGroupOnHierarchyChangeListenerC1872(viewGroup, activity));
            m2371(activity, viewGroup);
        } catch (Throwable unused3) {
        }
        if (C1175.m2196() >= 0) {
            System.out.println(Float.valueOf(C1179.m2215("W4x")));
        }
    }

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    private static View m2411(Activity activity) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(C1188.f34 ^ C1491.f1522);
        C1209.m2319(linearLayout);
        ImageView imageView = new ImageView(activity);
        try {
            int iM2378 = m2378(activity, "ic_xml_upload", "drawable");
            Drawable drawable = iM2378 == 0 ? null : activity.getDrawable(iM2378);
            if (drawable != null) {
                imageView.setImageDrawable(drawable);
            }
        } catch (Throwable unused) {
        }
        imageView.setAdjustViewBounds(true);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        int iM2322 = C1209.m2322(activity, 48.0f);
        int i2 = C1178.f24 ^ 586;
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(iM2322, i2));
        linearLayout.addView(C1209.m2349(activity, m2381(activity, "upload_xml_card_new_body")), new LinearLayout.LayoutParams(0, i2, 1.0f));
        LinearLayout linearLayoutM2336 = C1209.m2336(activity, m2381(activity, "XML_importer_entry_point_button"));
        linearLayoutM2336.setOnClickListener(new ViewOnClickListenerC1180(activity));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, C1209.m2322(activity, 40.0f));
        layoutParams.setMarginStart(C1209.m2322(activity, 16.0f));
        linearLayout.addView(linearLayoutM2336, layoutParams);
        return linearLayout;
    }
}
