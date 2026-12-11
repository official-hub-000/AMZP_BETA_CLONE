package com.ironsource.mediationsdk.testSuite;

import android.app.Activity;
import android.graphics.Insets;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.WindowInsets;
import android.widget.RelativeLayout;
import android.window.OnBackInvokedCallback;
import com.ironsource.C2124cg;
import com.ironsource.C2309n4;
import com.ironsource.Of;
import com.ironsource.S8;
import com.ironsource.Xf;
import com.ironsource.mediationsdk.logger.IronLog;
import myobfuscated.Rk0.j;
import myobfuscated.p242Lj.a;
import myobfuscated.p242Lj.b;
import myobfuscated.p242Lj.c;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class TestSuiteActivity extends Activity implements S8 {
    private RelativeLayout a;
    private C2124cg b;
    private Xf c;
    private OnBackInvokedCallback d;

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsets a(View view, WindowInsets windowInsets) {
        j.j(view, "view");
        j.j(windowInsets, "insets");
        Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars());
        j.i(insets, "insets.getInsets(WindowInsets.Type.systemBars())");
        view.setPadding(0, insets.top, 0, insets.bottom);
        return windowInsets;
    }

    private final void a() {
        if (Build.VERSION.SDK_INT >= 33) {
            b bVar = new b();
            this.d = bVar;
            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, bVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(TestSuiteActivity testSuiteActivity) {
        j.j(testSuiteActivity, "this$0");
        testSuiteActivity.finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(TestSuiteActivity testSuiteActivity) {
        j.j(testSuiteActivity, "this$0");
        C2124cg c2124cg = testSuiteActivity.b;
        if (c2124cg == null) {
            j.r("mWebViewWrapper");
            throw null;
        }
        if (c2124cg.c().getParent() == null) {
            RelativeLayout relativeLayout = testSuiteActivity.a;
            if (relativeLayout == null) {
                j.r("mContainer");
                throw null;
            }
            C2124cg c2124cg2 = testSuiteActivity.b;
            if (c2124cg2 == null) {
                j.r("mWebViewWrapper");
                throw null;
            }
            relativeLayout.removeView(c2124cg2.d());
            RelativeLayout relativeLayout2 = testSuiteActivity.a;
            if (relativeLayout2 == null) {
                j.r("mContainer");
                throw null;
            }
            C2124cg c2124cg3 = testSuiteActivity.b;
            if (c2124cg3 == null) {
                j.r("mWebViewWrapper");
                throw null;
            }
            relativeLayout2.addView(c2124cg3.c(), testSuiteActivity.e());
            C2124cg c2124cg4 = testSuiteActivity.b;
            if (c2124cg4 != null) {
                c2124cg4.b();
            } else {
                j.r("mWebViewWrapper");
                throw null;
            }
        }
    }

    private final String c() {
        Bundle extras;
        if (getIntent() == null || getIntent().getExtras() == null || (extras = getIntent().getExtras()) == null) {
            return null;
        }
        return extras.getString("controllerUrl");
    }

    private final JSONObject d() {
        String strB = new Of().b(this);
        if (strB != null) {
            try {
                if (strB.length() != 0) {
                    return new JSONObject(strB);
                }
            } catch (Exception unused) {
                return new JSONObject();
            }
        }
        return new JSONObject();
    }

    private final RelativeLayout.LayoutParams e() {
        return new RelativeLayout.LayoutParams(-1, -1);
    }

    private final void f() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedCallback = this.d) == null) {
            return;
        }
        try {
            getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(onBackInvokedCallback);
            this.d = null;
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error("Failed to unregister OnBackInvokedCallback: " + e);
        }
    }

    private final void g() {
        if (Build.VERSION.SDK_INT >= 35) {
            RelativeLayout relativeLayout = this.a;
            if (relativeLayout == null) {
                j.r("mContainer");
                throw null;
            }
            relativeLayout.setOnApplyWindowInsetsListener(new a());
            RelativeLayout relativeLayout2 = this.a;
            if (relativeLayout2 != null) {
                relativeLayout2.requestApplyInsets();
            } else {
                j.r("mContainer");
                throw null;
            }
        }
    }

    public final RelativeLayout getContainer() {
        RelativeLayout relativeLayout = this.a;
        if (relativeLayout != null) {
            return relativeLayout;
        }
        j.r("mContainer");
        throw null;
    }

    @Override // android.app.Activity
    public void onBackPressed() {
    }

    @Override // com.ironsource.S8
    public void onClosed() {
        runOnUiThread(new c(this, 0));
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        RelativeLayout relativeLayout = new RelativeLayout(this);
        this.a = relativeLayout;
        setContentView(relativeLayout, e());
        g();
        C2124cg c2124cg = new C2124cg(this, this, d(), c());
        this.b = c2124cg;
        Xf xf = new Xf(c2124cg);
        this.c = xf;
        xf.d();
        RelativeLayout relativeLayout2 = this.a;
        if (relativeLayout2 == null) {
            j.r("mContainer");
            throw null;
        }
        C2124cg c2124cg2 = this.b;
        if (c2124cg2 == null) {
            j.r("mWebViewWrapper");
            throw null;
        }
        relativeLayout2.addView(c2124cg2.d(), e());
        a();
    }

    @Override // android.app.Activity
    public void onDestroy() {
        f();
        Xf xf = this.c;
        if (xf == null) {
            j.r("mNativeBridge");
            throw null;
        }
        xf.a();
        RelativeLayout relativeLayout = this.a;
        if (relativeLayout == null) {
            j.r("mContainer");
            throw null;
        }
        relativeLayout.removeAllViews();
        C2124cg c2124cg = this.b;
        if (c2124cg == null) {
            j.r("mWebViewWrapper");
            throw null;
        }
        c2124cg.a();
        super.onDestroy();
    }

    @Override // com.ironsource.S8
    public void onUIReady() {
        runOnUiThread(new c(this, 1));
    }
}
