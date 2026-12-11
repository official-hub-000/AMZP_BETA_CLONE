package com.picsart.studio.picsart.profile.activity;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.provider.MediaStore;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import androidx.browser.customtabs.CustomTabsService;
import com.facebook.login.u;
import com.picsart.appstart.items.SubscriptionsInit;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.CF.g;
import myobfuscated.Dk0.w;
import myobfuscated.F30.v;
import myobfuscated.PV.d;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.T50.h;
import myobfuscated.b6.k;
import myobfuscated.p1437n.AbstractC4856a;
import myobfuscated.p2298z.m;
import myobfuscated.p2298z.n;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;", "Lcom/picsart/studio/activity/SocialBaseActivity;", "<init>", "()V", "myobfuscated/F30/v", "com/picsart/studio/picsart/profile/activity/b", "_growth_webview_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class WebViewActivity extends SocialBaseActivity {
    public static final /* synthetic */ int i = 0;
    public WebView c;
    public ValueCallback d;
    public String[] e;
    public boolean f;
    public View g;
    public final myobfuscated.p1212k.b h = registerForActivityResult(new u(false, 7), new myobfuscated.B50.a(this, 4));

    public static final void Q(WebViewActivity webViewActivity) {
        Intent intent = new Intent("android.intent.action.PICK");
        String[] strArr = webViewActivity.e;
        if (strArr != null) {
            j.g(intent.putExtra("android.intent.extra.MIME_TYPES", strArr));
        } else {
            intent.setType("image/*");
        }
        intent.setData(MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
        webViewActivity.h.a(intent, null);
    }

    public final void R(String str) {
        WebView webView = (WebView) findViewById(R.id.web_view_id);
        this.c = webView;
        j.g(webView);
        g gVar = new g(24);
        ViewGroup.LayoutParams layoutParams = webView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        gVar.invoke(aVar);
        aVar.c();
        webView.setLayoutParams(marginLayoutParams);
        webView.getSettings().setJavaScriptEnabled(true);
        webView.getSettings().setAllowFileAccess(true);
        webView.getSettings().setDomStorageEnabled(true);
        webView.setFocusable(true);
        webView.requestFocus();
        webView.setWebViewClient(new b(this, str));
        webView.setWebChromeClient(new v(this, 0));
        webView.loadUrl(str);
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        WebView webView = this.c;
        if (webView == null || !webView.canGoBack()) {
            super.handleBackNavigation();
        } else {
            webView.goBack();
        }
    }

    /* JADX WARN: Code duplicated, block: B:80:0x018e  */
    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String string;
        ActivityInfo activityInfo;
        ActivityInfo activityInfo2;
        super.onCreate(bundle);
        String str = d.a;
        boolean z = false;
        WebView.setWebContentsDebuggingEnabled(false);
        try {
            setContentView(R.layout.web_view_layout);
            AbstractC4856a supportActionBar = getSupportActionBar();
            if (supportActionBar != null) {
                supportActionBar.o(true);
            }
            setTitle(R.string.app_name);
            Intent intent = getIntent();
            String str2 = null;
            String stringExtra = intent != null ? intent.getStringExtra("url") : null;
            if (stringExtra == null || stringExtra.length() == 0) {
                if (k.a) {
                    string = "URL is empty";
                } else {
                    string = getString(R.string.something_went_wrong);
                    j.i(string, "getString(...)");
                }
                myobfuscated.p428Vl.a.t(this, string, 0, false);
                finish();
                return;
            }
            if (q.J0(stringExtra, "bumble.com", false)) {
                h.d(this, stringExtra);
                finish();
                return;
            }
            Intent intent2 = getIntent();
            boolean booleanExtra = intent2 != null ? intent2.getBooleanExtra("is_from_hook", false) : false;
            this.f = booleanExtra;
            if (booleanExtra || q.J0(stringExtra, "picsart.com", false)) {
                stringExtra = Uri.parse(stringExtra).buildUpon().appendQueryParameter(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "1").build().toString();
            }
            String str3 = stringExtra;
            this.g = findViewById(R.id.web_view_loader);
            PackageManager packageManager = getPackageManager();
            Intent intent3 = new Intent("android.intent.action.VIEW", Uri.parse("https://picsart.com"));
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent3, 0);
            String str4 = (resolveInfoResolveActivity == null || (activityInfo2 = resolveInfoResolveActivity.activityInfo) == null) ? null : activityInfo2.packageName;
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent3, 0);
            j.i(listQueryIntentActivities, "queryIntentActivities(...)");
            List<ResolveInfo> list = listQueryIntentActivities;
            ArrayList arrayList = new ArrayList(w.s0(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ResolveInfo) it.next()).activityInfo.packageName);
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                Intent intent4 = new Intent(CustomTabsService.ACTION_CUSTOM_TABS_CONNECTION).setPackage((String) obj);
                j.i(intent4, "setPackage(...)");
                if (packageManager.resolveService(intent4, 0) != null) {
                    arrayList2.add(obj);
                }
            }
            if (arrayList2.isEmpty()) {
                Intent intentAddCategory = new Intent("android.intent.action.VIEW", Uri.parse(str3)).addCategory("android.intent.category.BROWSABLE");
                j.i(intentAddCategory, "addCategory(...)");
                ResolveInfo resolveInfoResolveActivity2 = getPackageManager().resolveActivity(intentAddCategory, 0);
                if (resolveInfoResolveActivity2 != null && (activityInfo = resolveInfoResolveActivity2.activityInfo) != null) {
                    str2 = activityInfo.packageName;
                }
            } else if (str4 == null || str4.length() == 0) {
                str2 = (String) arrayList2.get(0);
            } else {
                try {
                    List<ResolveInfo> listQueryIntentActivities2 = getPackageManager().queryIntentActivities(intent3, 64);
                    j.i(listQueryIntentActivities2, "queryIntentActivities(...)");
                    List<ResolveInfo> list2 = listQueryIntentActivities2;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator<T> it2 = list2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                ResolveInfo resolveInfo = (ResolveInfo) it2.next();
                                IntentFilter intentFilter = resolveInfo.filter;
                                if (intentFilter == null || intentFilter.countDataAuthorities() == 0 || intentFilter.countDataPaths() == 0 || resolveInfo.activityInfo == null) {
                                }
                            }
                            str2 = (String) arrayList2.get(0);
                        }
                    }
                } catch (RuntimeException unused) {
                    myobfuscated.KL.a.a("WebViewActivity", "Runtime exception while getting specialized handlers");
                }
                if (arrayList2.contains(str4)) {
                    str2 = str4;
                } else {
                    str2 = (String) arrayList2.get(0);
                }
            }
            if (str2 == null) {
                R(str3);
                return;
            }
            try {
                Context applicationContext = getApplicationContext();
                j.i(applicationContext, "getApplicationContext(...)");
                j.j(str3, "webURL");
                n nVarA = new m().a();
                Intent intent5 = nVarA.a;
                intent5.setFlags(268435456);
                intent5.setPackage(str2);
                try {
                    nVarA.a(applicationContext, Uri.parse(str3));
                    z = true;
                } catch (SecurityException e) {
                    myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                    myobfuscated.p1753rW.b.f(e);
                }
                if (!z) {
                    R(str3);
                    return;
                }
            } catch (ActivityNotFoundException unused2) {
                myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
                myobfuscated.p428Vl.a.r(R.string.something_went_wrong, this);
            }
            finish();
        } catch (Exception e2) {
            String str5 = Build.FINGERPRINT;
            String str6 = Build.MANUFACTURER;
            if ((str5 != null && str5.contains("generic")) || (str6 != null && str6.contains("Genymotion"))) {
                z = true;
            }
            myobfuscated.KL.a.g(new IllegalStateException("WebViewActivity  isEmulator: " + z + ", WebViewInfo: " + myobfuscated.S6.a.l(myobfuscated.S6.a.l(s.I(this, "com.google.android.webview"), ", "), s.I(this, "com.android.webview")), e2));
            finish();
        }
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        View currentFocus;
        InputMethodManager inputMethodManager;
        Resources resources;
        int identifier;
        j.j(menuItem, "item");
        if (menuItem.getItemId() != 16908332) {
            return true;
        }
        if (!isFinishing()) {
            View childAt = ((ViewGroup) findViewById(android.R.id.content)).getChildAt(0);
            Rect rect = new Rect();
            childAt.getWindowVisibleDisplayFrame(rect);
            int i2 = getResources().getDisplayMetrics().heightPixels - rect.bottom;
            Rect rect2 = new Rect();
            getWindow().getDecorView().getWindowVisibleDisplayFrame(rect2);
            float dimensionPixelSize = i2 + ((rect2.top == 0 || (identifier = (resources = getResources()).getIdentifier("status_bar_height", "dimen", "android")) <= 0) ? 0 : resources.getDimensionPixelSize(identifier));
            Display defaultDisplay = ((WindowManager) getApplicationContext().getSystemService("window")).getDefaultDisplay();
            DisplayMetrics displayMetrics = new DisplayMetrics();
            defaultDisplay.getRealMetrics(displayMetrics);
            if (dimensionPixelSize > new Point(displayMetrics.widthPixels, displayMetrics.heightPixels).y * 0.15f && !isFinishing() && (currentFocus = getCurrentFocus()) != null && (inputMethodManager = (InputMethodManager) myobfuscated.s1.b.b(this, InputMethodManager.class)) != null) {
                inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
            }
        }
        finish();
        return true;
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        super.onPause();
        WebView webView = this.c;
        if (webView != null) {
            webView.onPause();
        }
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        j.j(bundle, "savedInstanceState");
        super.onRestoreInstanceState(bundle);
        WebView webView = this.c;
        if (webView != null) {
            webView.restoreState(bundle);
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        WebView webView = this.c;
        if (webView != null) {
            webView.onResume();
        }
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        j.j(bundle, "outState");
        super.onSaveInstanceState(bundle);
        WebView webView = this.c;
        if (webView != null) {
            webView.saveState(bundle);
        }
    }
}
