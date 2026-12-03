package p078s;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.animation.PathInterpolator;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.safedk.android.analytics.brandsafety.creatives.g;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.ref.WeakReference;
import java.util.Locale;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: renamed from: s.ۢۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class C1783 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static C1783 f3287;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f3288;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    ValueAnimator f3289;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    TextView f3290;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    TextView f3291;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    boolean f3292;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    Dialog f3293;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    boolean f3294;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    View f3295;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    String f3297;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    String f3298;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    String f3299;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    String f3300;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    View f3301;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    FrameLayout f3303;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    TextView f3304;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    float f3305;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    LinearLayout f3306;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    int f3307;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    boolean f3308;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    FrameLayout f3309;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    TextView f3310;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    WebView f3311;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    FrameLayout f3312;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    final Handler f3302 = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    boolean f3296 = true;

    C1783(Activity activity) {
        this.f3288 = new WeakReference<>(activity);
        if (C1174.m2192() >= 0) {
            System.out.println(Float.decode(C1165.m2147("ROQfrSN4g5YDrnJ6f")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m4549() {
        C1783 c1783 = f3287;
        if (c1783 != null) {
            c1783.dispose();
        }
        if (C1166.m2150() >= 0) {
            System.out.println(Float.decode(C1168.m2159("KvDV")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static int m4550(Context context, String str, int i2) {
        try {
            int identifier = context.getResources().getIdentifier(str, TtmlNode.ATTR_TTS_COLOR, context.getPackageName());
            return identifier == 0 ? i2 : context.getResources().getColor(identifier);
        } catch (Throwable unused) {
            return i2;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static boolean m4551(String str) {
        String strM4556 = m4556(str);
        return strM4556.equals("dafont.com") || strM4556.endsWith(".dafont.com");
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static boolean m4552(String str) {
        try {
            Uri uri = Uri.parse(str);
            return "https".equals(m4556(uri.getScheme())) && "dl.dafont.com".equals(m4556(uri.getHost())) && m4559(str) != null;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static boolean m4553(String str) {
        String strM4556 = m4556(str);
        return strM4556.equals("www.dafont.com") || strM4556.equals("dafont.com");
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static String m4554() {
        return "(function(){try{var d=document.querySelectorAll('a.dl'),dl='',lic='',nm='';if(d.length==1){dl=d[0].href||'';var l=document.querySelectorAll('a[href*=\"faq.php#copyright\"]');if(l.length>0){lic=(l[0].textContent||'').trim();}var s=document.querySelector('.lv1left strong');if(s){nm=(s.textContent||'').trim();}}return JSON.stringify({n:d.length,dl:dl,lic:lic,name:nm});}catch(e){return '{}';}})()";
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static String m4555(String str) {
        return "(function(s){try{var d=document.querySelectorAll('a.dl'),t=null;for(var i=0;i<d.length;i++){var h=d[i].getAttribute('href')||'';var m=h.match(/[?&]f=([^&#]+)/);if(m&&m[1]==s){t=d[i];break;}}if(!t)return '{}';var l=document.querySelectorAll('a[href*=\"faq.php#copyright\"]'),b=null;for(var j=0;j<l.length;j++){if(l[j].compareDocumentPosition(t)&4)b=l[j];}var n=document.querySelectorAll('.lv1left strong'),c=null;for(var k=0;k<n.length;k++){if(n[k].compareDocumentPosition(t)&4)c=n[k];}return JSON.stringify({lic:b?(b.textContent||'').trim():'',name:c?(c.textContent||'').trim():''});}catch(e){return '{}';}})('" + str + "')";
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static String m4556(String str) {
        return str == null ? "" : str.toLowerCase(Locale.ROOT);
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static void m4557(Activity activity) {
        if (activity != null) {
            try {
                if (activity.isFinishing()) {
                    return;
                }
                C1783 c1783 = f3287;
                if (c1783 == null || c1783.f3293 == null || c1783.f3292) {
                    C1783 c1784 = new C1783(activity);
                    if (c1784.show()) {
                        f3287 = c1784;
                        return;
                    }
                    return;
                }
                if (C1171.m2176() >= 0) {
                    System.out.println(Float.decode(C1170.m2169("47fDDaGNYIVr")));
                }
            } catch (Throwable th) {
                C1832.m4737("dafont open: " + th);
            }
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static JSONObject m4558(String str) {
        try {
            Object objNextValue = new JSONTokener(str).nextValue();
            if (objNextValue instanceof String) {
                objNextValue = new JSONTokener((String) objNextValue).nextValue();
            }
            if (objNextValue instanceof JSONObject) {
                return (JSONObject) objNextValue;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static String m4559(String str) {
        try {
            String queryParameter = Uri.parse(str).getQueryParameter(InneractiveMediationDefs.GENDER_FEMALE);
            if (queryParameter != null && queryParameter.length() != 0 && queryParameter.length() <= 100) {
                for (int i2 = 0; i2 < queryParameter.length(); i2 += C1171.f17 ^ (-358)) {
                    char cCharAt = queryParameter.charAt(i2);
                    if ((cCharAt < 'a' || cCharAt > 'z') && ((cCharAt < 'A' || cCharAt > 'Z') && !((cCharAt >= '0' && cCharAt <= '9') || cCharAt == '_' || cCharAt == '-'))) {
                        return null;
                    }
                }
                return queryParameter;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static String m4560(boolean z2) {
        return z2 ? "https://www.dafont.com/top.php?l%5B%5D=10&l%5B%5D=1" : "https://www.dafont.com/top.php";
    }

    Activity act() {
        return this.f3288.get();
    }

    void animateTo(float f3) {
        ValueAnimator valueAnimator = this.f3289;
        this.f3289 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        long jRound = Math.round((f3 > 0.5f ? 220L : 160L) * Math.abs(f3 - this.f3305));
        if (jRound <= 0) {
            this.f3305 = f3;
            apply();
            if (f3 < 0.5f) {
                dispose();
                return;
            }
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f3305, f3);
        valueAnimatorOfFloat.setDuration(jRound);
        valueAnimatorOfFloat.setInterpolator(f3 > 0.5f ? new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f) : new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new C1768(this));
        valueAnimatorOfFloat.addListener(new C1769(this, f3));
        this.f3289 = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    void apply() {
        LinearLayout linearLayout = this.f3306;
        if (linearLayout == null) {
            return;
        }
        linearLayout.setTranslationY((1.0f - this.f3305) * 0.06f * (linearLayout.getHeight() > 0 ? linearLayout.getHeight() : linearLayout.getResources().getDisplayMetrics().heightPixels));
        linearLayout.setAlpha(C1832.m4733(this.f3305 * 1.6f));
        if (C1169.m2165() >= 0) {
            System.out.println(Integer.decode(C1175.m2197("dtPYP0BulCL8rJd8kOblLs")));
        }
    }

    void back() {
        if (this.f3292) {
            if (C1165.m2145() <= 0) {
                System.out.println(Float.parseFloat(C1188.m2257("SA03Qus9dZJGT2cH")));
                return;
            }
            return;
        }
        try {
            WebView webView = this.f3311;
            if (webView != null && webView.canGoBack()) {
                hideMessage();
                this.f3311.goBack();
                return;
            }
        } catch (Throwable unused) {
        }
        close();
    }

    View bottomBar(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(C1174.f20 ^ (-163));
        int iM4735 = C1832.m4735(context, 16.0f);
        linearLayout.setPaddingRelative(iM4735, 0, iM4735, 0);
        C1832.m4739(linearLayout);
        linearLayout.addView(iconButton(context, "ic_arrow_back", C1864.m4851(C1191.f37 ^ 653), 22, true, (Runnable) new RunnableC1773(this)), new LinearLayout.LayoutParams(C1832.m4735(context, 48.0f), C1832.m4735(context, 48.0f)));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1832.m4735(context, 48.0f), C1832.m4735(context, 48.0f));
        layoutParams.setMarginStart(C1832.m4735(context, 10.0f));
        linearLayout.addView(iconButton(context, (Drawable) new C1854(context, 1, 22, 1.5f), C1864.m4851(C1172.f18 ^ Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE), C1174.f20 ^ (-165), true, (Runnable) new RunnableC1753(this)), layoutParams);
        this.f3295 = C1863.m4809(context, C1864.m4851(C1178.f24 ^ (-619)), true, new RunnableC1754(this));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, C1832.m4735(context, 48.0f), 1.0f);
        layoutParams2.setMarginStart(C1832.m4735(context, 12.0f));
        linearLayout.addView(this.f3295, layoutParams2);
        return linearLayout;
    }

    TextView chip(Context context, String str, Runnable runnable) {
        TextView textViewM4745 = C1832.m4745(context, str, C1173.f19 ^ 185, C1832.m4731(context));
        textViewM4745.setGravity(C1175.f21 ^ (-777));
        textViewM4745.setSingleLine(true);
        textViewM4745.setPaddingRelative(C1832.m4735(context, 12.0f), 0, C1832.m4735(context, 12.0f), 0);
        C1863.m4812(textViewM4745, runnable, str);
        return textViewM4745;
    }

    void close() {
        if (!this.f3292) {
            this.f3292 = true;
            animateTo(0.0f);
        } else if (C1193.m2283() >= 0) {
            System.out.println(Double.valueOf(C1196.m2298("mh")));
        }
    }

    boolean createWeb() {
        Activity activityAct = act();
        if (activityAct != null && !this.f3292) {
            if (this.f3311 != null) {
                return true;
            }
            try {
                WebView webView = new WebView(activityAct);
                try {
                    WebSettings settings = webView.getSettings();
                    settings.setJavaScriptEnabled(true);
                    settings.setDomStorageEnabled(true);
                    settings.setAllowFileAccess(false);
                    settings.setAllowContentAccess(false);
                    settings.setSupportMultipleWindows(true);
                    settings.setJavaScriptCanOpenWindowsAutomatically(false);
                    settings.setMediaPlaybackRequiresUserGesture(true);
                    settings.setGeolocationEnabled(false);
                    settings.setMixedContentMode(1);
                    settings.setUseWideViewPort(true);
                    settings.setLoadWithOverviewMode(true);
                    settings.setSupportZoom(true);
                    settings.setBuiltInZoomControls(true);
                    settings.setDisplayZoomControls(false);
                    if (Build.VERSION.SDK_INT >= 26) {
                        C1779.m4544(settings);
                    }
                    CookieManager cookieManager = CookieManager.getInstance();
                    cookieManager.setAcceptCookie(true);
                    cookieManager.setAcceptThirdPartyCookies(webView, false);
                } catch (Throwable th) {
                    C1832.m4737("settings: " + th);
                }
                int i2 = C1179.f25 ^ 425;
                webView.setBackgroundColor(i2);
                webView.setWebViewClient(new C1778(this));
                webView.setWebChromeClient(new C1774(this));
                webView.setDownloadListener(new C1757(this));
                if (Build.VERSION.SDK_INT >= 26) {
                    C1779.m4543(webView);
                }
                this.f3312.addView(webView, 0, new FrameLayout.LayoutParams(i2, i2));
                this.f3311 = webView;
                return true;
            } catch (Throwable th2) {
                C1832.m4737("no WebView: " + th2);
                showMessage(C1864.m4851(C1184.f30 ^ (-152)), C1864.m4851(C1170.f16 ^ (-184)), new RunnableC1756(this));
            }
        }
        return false;
    }

    void destroyWeb() {
        WebView webView = this.f3311;
        this.f3311 = null;
        this.f3297 = null;
        if (webView == null) {
            if (C1175.m2196() >= 0) {
                System.out.println(Double.decode(C1169.m2164("NEluBmyC9wa6Tpm8b")));
                return;
            }
            return;
        }
        try {
            webView.stopLoading();
        } catch (Throwable unused) {
        }
        try {
            webView.setDownloadListener(null);
        } catch (Throwable unused2) {
        }
        try {
            webView.setWebChromeClient(null);
        } catch (Throwable unused3) {
        }
        try {
            webView.setWebViewClient(new WebViewClient());
        } catch (Throwable unused4) {
        }
        try {
            ViewParent parent = webView.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(webView);
            }
        } catch (Throwable unused5) {
        }
        try {
            webView.destroy();
        } catch (Throwable unused6) {
        }
    }

    void dispose() {
        this.f3292 = true;
        ValueAnimator valueAnimator = this.f3289;
        this.f3289 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        destroyWeb();
        try {
            Activity activityAct = act();
            if (this.f3308 && activityAct != null) {
                activityAct.getApplication().unregisterActivityLifecycleCallbacks(this);
            }
        } catch (Throwable unused2) {
        }
        this.f3308 = false;
        Dialog dialog = this.f3293;
        this.f3293 = null;
        if (dialog != null) {
            try {
                if (dialog.isShowing()) {
                    dialog.dismiss();
                }
            } catch (Throwable unused3) {
            }
        }
        if (f3287 == this) {
            f3287 = null;
        }
    }

    void download(String str) {
        String strM4559;
        try {
            if (!this.f3294 && !this.f3292) {
                if ((C1863.f3746 == null || !C1863.f3746.alive()) && (strM4559 = m4559(str)) != null) {
                    this.f3294 = true;
                    updateBar();
                    String str2 = "https://dl.dafont.com/dl/?f=" + strM4559;
                    WebView webView = this.f3311;
                    boolean[] zArr = new boolean[1];
                    zArr[0] = false;
                    RunnableC1760 runnableC1760 = new RunnableC1760(this, zArr, str2, strM4559);
                    if (webView == null) {
                        runnableC1760.run();
                        return;
                    }
                    String str3 = this.f3297;
                    if (str3 == null || !strM4559.equals(m4559(str3))) {
                        this.f3302.postDelayed(runnableC1760, ((long) C1184.f30) ^ (-822));
                        webView.evaluateJavascript(m4555(strM4559), new C1761(this, zArr, str2, strM4559));
                    } else {
                        zArr[0] = true;
                        startJob(str2, strM4559, this.f3298, this.f3299);
                    }
                }
            }
        } catch (Throwable th) {
            this.f3294 = false;
            C1832.m4737("download: " + th);
        }
    }

    void downloadHere() {
        String str = this.f3297;
        if (str != null) {
            download(str);
        }
        if (C1170.m2171() >= 0) {
            System.out.println(Long.parseLong(C1175.m2197("Er3F")));
        }
    }

    void hideMessage() {
        try {
            this.f3303.setVisibility(C1195.f41 ^ (-582));
        } catch (Throwable unused) {
        }
    }

    void href(WebView webView) {
        webView.requestFocusNodeHref(new Handler(Looper.getMainLooper(), new C1758(this, webView)).obtainMessage());
    }

    View iconButton(Context context, Drawable drawable, String str, int i2, boolean z2, Runnable runnable) {
        FrameLayout frameLayout = new FrameLayout(context);
        if (z2) {
            frameLayout.setBackground(C1832.m4742(C1832.m4736(context), C1832.m4735(context, 24.0f)));
        }
        ImageView imageView = new ImageView(context);
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.setAutoMirrored(true);
            imageView.setImageDrawable(drawableMutate);
            imageView.setColorFilter(C1832.m4746(context), PorterDuff.Mode.SRC_IN);
        }
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        float f3 = i2;
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(C1832.m4735(context, f3), C1832.m4735(context, f3), C1195.f41 ^ (-605)));
        C1863.m4812(frameLayout, runnable, str);
        return frameLayout;
    }

    View iconButton(Context context, String str, String str2, int i2, boolean z2, Runnable runnable) {
        return iconButton(context, C1863.m4814(context, str), str2, i2, z2, runnable);
    }

    void load(String str) {
        WebView webView = this.f3311;
        if (webView == null) {
            return;
        }
        this.f3300 = str;
        this.f3297 = null;
        this.f3298 = null;
        this.f3299 = null;
        updateBar();
        try {
            webView.loadUrl(str);
        } catch (Throwable th) {
            C1832.m4737("load: " + th);
        }
    }

    FrameLayout message(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackgroundColor(this.f3307);
        frameLayout.setClickable(true);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        int iM4735 = C1832.m4735(context, 32.0f);
        linearLayout.setPadding(iM4735, 0, iM4735, 0);
        TextView textViewM4745 = C1832.m4745(context, "", 0, C1832.m4746(context));
        this.f3304 = textViewM4745;
        int i2 = C1195.f41 ^ (-605);
        textViewM4745.setGravity(i2);
        this.f3304.setTextAlignment(C1172.f18 ^ 171);
        linearLayout.addView(this.f3304, C1832.m4738(context, 0));
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(C1177.f23 ^ 402, C1184.f30 ^ 176, i2));
        return frameLayout;
    }

    void mode(boolean z2) {
        this.f3296 = z2;
        updateBar();
        hideMessage();
        if (this.f3311 != null) {
            load(m4560(this.f3296));
            return;
        }
        if (createWeb()) {
            load(m4560(this.f3296));
        }
        if (C1189.m2263() >= 0) {
            System.out.println(Integer.parseInt(C1186.m2245("V2LC1JR6T4n4QjEuKQDtcdE")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        try {
            if (activity == act()) {
                dispose();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        WebView webView;
        try {
            if (activity != act() || (webView = this.f3311) == null) {
                return;
            }
            webView.onPause();
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        WebView webView;
        try {
            if (activity != act() || (webView = this.f3311) == null) {
                return;
            }
            webView.onResume();
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        if (C1192.m2278() <= 0) {
            System.out.println(Long.decode(C1182.m2224("bA8L6n9DsL")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        if (C1179.m2214() <= 0) {
            System.out.println(Long.parseLong(C1169.m2164("jq9DYtaTvbWcB2h2")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }

    void queryInfo() {
        WebView webView = this.f3311;
        if (webView == null) {
            return;
        }
        try {
            webView.evaluateJavascript(m4554(), new C1759(this, webView));
        } catch (Throwable unused) {
        }
        if (C1171.m2176() >= 0) {
            System.out.println(Long.parseLong(C1177.m2206("vvKEwe61")));
        }
    }

    boolean route(Uri uri, boolean z2, boolean z3) {
        String strM4556 = m4556(uri.getScheme());
        String strM4557 = m4556(uri.getHost());
        boolean z4 = strM4556.equals("https") || strM4556.equals(g.f66177e);
        if (!z2) {
            return !z4;
        }
        if (strM4556.equals("about")) {
            return false;
        }
        if (!z4) {
            return true;
        }
        if (strM4557.equals("dl.dafont.com")) {
            String strM4559 = m4559(uri.toString());
            if (strM4559 != null) {
                download("https://dl.dafont.com/dl/?f=" + strM4559);
            }
            return true;
        }
        if (m4553(strM4557)) {
            if (!strM4556.equals(g.f66177e)) {
                return false;
            }
            load(uri.buildUpon().scheme("https").build().toString());
            return true;
        }
        C1832.m4737("refused " + strM4556 + "://" + strM4557 + (z3 ? " (tap)" : ""));
        if (z3) {
            toast(C1864.m4851(C1182.f28 ^ (-113)));
        }
        return true;
    }

    boolean show() {
        Activity activityAct = act();
        if (activityAct == null) {
            return false;
        }
        this.f3307 = m4550(activityAct, "S10", 15592598 ^ C1193.f39);
        DialogC1764 dialogC1764 = new DialogC1764(this, activityAct, (-16974266) ^ C1179.f25);
        Window window = dialogC1764.getWindow();
        if (window == null) {
            return false;
        }
        try {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.clearFlags(C1184.f30 ^ (-180));
            window.setWindowAnimations(0);
            window.setSoftInputMode(C1167.f13 ^ 817);
            window.addFlags(C1172.f18 ^ (-2147483473));
            window.setStatusBarColor(0);
            window.setNavigationBarColor(0);
            if (Build.VERSION.SDK_INT >= 30) {
                C1782.m4547(window);
            } else {
                window.getDecorView().setSystemUiVisibility(C1192.f38 ^ 1208);
            }
            if (Build.VERSION.SDK_INT >= 28) {
                C1780.m4545(window);
            }
        } catch (Throwable unused) {
        }
        this.f3309 = new FrameLayout(activityAct);
        LinearLayout linearLayout = new LinearLayout(activityAct);
        this.f3306 = linearLayout;
        linearLayout.setOrientation(1);
        this.f3306.setBackgroundColor(this.f3307);
        this.f3306.setClickable(true);
        LinearLayout linearLayout2 = this.f3306;
        View view = topBar(activityAct);
        int iM4735 = C1832.m4735(activityAct, 60.0f);
        int i2 = C1172.f18 ^ (-176);
        linearLayout2.addView(view, new LinearLayout.LayoutParams(i2, iM4735));
        FrameLayout frameLayout = new FrameLayout(activityAct);
        this.f3312 = frameLayout;
        frameLayout.setBackgroundColor(i2);
        View view2 = new View(activityAct);
        this.f3301 = view2;
        view2.setBackgroundColor(C1832.m4730(activityAct));
        this.f3301.setPivotX(0.0f);
        this.f3301.setScaleX(0.0f);
        this.f3312.addView(this.f3301, new FrameLayout.LayoutParams(i2, C1832.m4735(activityAct, 2.0f), C1174.f20 ^ (-131)));
        FrameLayout frameLayoutMessage = message(activityAct);
        this.f3303 = frameLayoutMessage;
        frameLayoutMessage.setVisibility(C1195.f41 ^ (-582));
        this.f3312.addView(this.f3303, new FrameLayout.LayoutParams(i2, i2));
        this.f3306.addView(this.f3312, new LinearLayout.LayoutParams(i2, 0, 1.0f));
        this.f3306.addView(bottomBar(activityAct), new LinearLayout.LayoutParams(i2, C1832.m4735(activityAct, 76.0f)));
        this.f3309.addView(this.f3306, new FrameLayout.LayoutParams(i2, i2));
        this.f3309.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC1766(this));
        this.f3293 = dialogC1764;
        dialogC1764.setContentView(this.f3309, new ViewGroup.LayoutParams(i2, i2));
        try {
            window.setLayout(i2, i2);
        } catch (Throwable unused2) {
        }
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                C1781.m4546(window);
            }
        } catch (Throwable unused3) {
        }
        dialogC1764.setCancelable(true);
        dialogC1764.setCanceledOnTouchOutside(false);
        this.f3305 = 0.0f;
        apply();
        updateBar();
        try {
            dialogC1764.show();
            try {
                activityAct.getApplication().registerActivityLifecycleCallbacks(this);
                this.f3308 = true;
            } catch (Throwable unused4) {
            }
            animateTo(1.0f);
            this.f3309.post(new RunnableC1767(this));
            return true;
        } catch (Throwable unused5) {
            this.f3293 = null;
            return false;
        }
    }

    void showMessage(String str, String str2, Runnable runnable) {
        try {
            Context context = this.f3303.getContext();
            this.f3304.setText(str);
            LinearLayout linearLayout = (LinearLayout) this.f3303.getChildAt(0);
            while (linearLayout.getChildCount() > 1) {
                linearLayout.removeViewAt(1);
            }
            if (str2 != null) {
                View viewM4809 = C1863.m4809(context, str2, false, new RunnableC1755(this, runnable));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1169.f15 ^ (-360), C1832.m4735(context, 44.0f));
                layoutParams.topMargin = C1832.m4735(context, 20.0f);
                linearLayout.addView(viewM4809, layoutParams);
            }
            this.f3303.setVisibility(0);
            this.f3303.bringToFront();
        } catch (Throwable unused) {
        }
    }

    void startJob(String str, String str2, String str3, String str4) {
        String url;
        String userAgentString;
        Activity activityAct = act();
        if (activityAct == null || this.f3292) {
            this.f3294 = false;
            return;
        }
        RunnableC1861 runnableC1861 = new RunnableC1861(activityAct);
        runnableC1861.f3730 = str;
        if (str4 != null && str4.length() > 0) {
            str2 = str4;
        }
        runnableC1861.f3727 = str2;
        runnableC1861.f3726 = str3;
        WebView webView = this.f3311;
        if (webView != null) {
            try {
                url = webView.getUrl();
            } catch (Throwable unused) {
            }
        } else {
            url = "https://www.dafont.com/";
        }
        runnableC1861.f3728 = url;
        if (webView != null) {
            try {
                userAgentString = webView.getSettings().getUserAgentString();
            } catch (Throwable unused2) {
            }
        } else {
            userAgentString = null;
        }
        runnableC1861.f3729 = userAgentString;
        try {
            runnableC1861.f3725 = CookieManager.getInstance().getCookie(str);
        } catch (Throwable unused3) {
        }
        runnableC1861.f3735 = new RunnableC1763(this);
        runnableC1861.start();
        if (C1173.m2186() <= 0) {
            System.out.println(Integer.decode(C1187.m2252("tnIejM")));
        }
    }

    void toast(String str) {
        try {
            Activity activityAct = act();
            if (activityAct != null) {
                Toast.makeText(activityAct, str, 0).show();
            }
        } catch (Throwable unused) {
        }
        if (C1169.m2165() >= 0) {
            System.out.println(C1167.m2158("Wh"));
        }
    }

    View topBar(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(C1166.f12 ^ (-316));
        linearLayout.setPaddingRelative(C1832.m4735(context, 4.0f), 0, C1832.m4735(context, 12.0f), 0);
        C1832.m4739(linearLayout);
        linearLayout.addView(iconButton(context, "ic_close_thin", C1864.m4851(C1166.f12 ^ (-257)), 18, false, (Runnable) new RunnableC1770(this)), new LinearLayout.LayoutParams(C1832.m4735(context, 48.0f), C1832.m4735(context, 48.0f)));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setPaddingRelative(C1832.m4735(context, 4.0f), 0, C1832.m4735(context, 8.0f), 0);
        TextView textViewM4745 = C1832.m4745(context, "DaFont", 0, C1832.m4746(context));
        textViewM4745.setSingleLine(true);
        linearLayout2.addView(textViewM4745, C1832.m4738(context, 0));
        TextView textViewM4746 = C1832.m4745(context, "", 1, C1832.m4731(context));
        this.f3310 = textViewM4746;
        textViewM4746.setSingleLine(true);
        this.f3310.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout2.addView(this.f3310, C1832.m4738(context, C1182.f28 ^ (-92)));
        int i2 = C1164.f10 ^ (-282);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, i2, 1.0f));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        int iM4735 = C1832.m4735(context, 3.0f);
        linearLayout3.setPadding(iM4735, iM4735, iM4735, iM4735);
        linearLayout3.setBackground(C1832.m4742(C1832.m4736(context), C1832.m4735(context, 12.0f)));
        C1832.m4739(linearLayout3);
        this.f3291 = chip(context, C1864.m4851(C1190.f36 ^ 757), new RunnableC1771(this));
        this.f3290 = chip(context, C1864.m4851(C1181.f27 ^ (-424)), new RunnableC1772(this));
        linearLayout3.addView(this.f3291, new LinearLayout.LayoutParams(i2, C1832.m4735(context, 34.0f)));
        linearLayout3.addView(this.f3290, new LinearLayout.LayoutParams(i2, C1832.m4735(context, 34.0f)));
        linearLayout.addView(linearLayout3, new LinearLayout.LayoutParams(i2, i2));
        return linearLayout;
    }

    void updateBar() {
        TextView textView;
        int iM4731;
        String str;
        try {
            Context context = this.f3306.getContext();
            TextView textView2 = this.f3291;
            boolean z2 = this.f3296;
            int i2 = C1174.f20 ^ 2565042;
            textView2.setBackground(z2 ? C1832.m4742(i2, C1832.m4735(context, 9.0f)) : null);
            int iM4732 = -15724525;
            this.f3291.setTextColor(this.f3296 ? -15724525 : C1832.m4731(context));
            this.f3290.setBackground(this.f3296 ? null : C1832.m4742(i2, C1832.m4735(context, 9.0f)));
            TextView textView3 = this.f3290;
            if (this.f3296) {
                iM4732 = C1832.m4731(context);
            }
            textView3.setTextColor(iM4732);
            boolean z3 = (this.f3297 == null || this.f3294) ? false : true;
            this.f3295.setEnabled(z3);
            this.f3295.setAlpha(z3 ? 1.0f : 0.38f);
            String str2 = "";
            if (this.f3297 == null || (str = this.f3298) == null || str.length() <= 0) {
                String str3 = this.f3297;
                TextView textView4 = this.f3310;
                if (str3 != null) {
                    String str4 = this.f3299;
                    textView4.setText(str4 != null ? str4 : "");
                    textView = this.f3310;
                } else {
                    textView4.setText(C1864.m4851(C1173.f19 ^ 151));
                    textView = this.f3310;
                }
                iM4731 = C1832.m4731(context);
            } else {
                TextView textView5 = this.f3310;
                StringBuilder sb = new StringBuilder();
                String str5 = this.f3299;
                if (str5 != null && str5.length() > 0) {
                    str2 = this.f3299 + "  ·  ";
                }
                textView5.setText(sb.append(str2).append(this.f3298).toString());
                textView = this.f3310;
                iM4731 = C1863.m4817(this.f3298) == 0 ? C1832.m4730(context) : -15770;
            }
            textView.setTextColor(iM4731);
        } catch (Throwable unused) {
        }
    }
}
