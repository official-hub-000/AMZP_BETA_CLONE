package com.vk.api.sdk.ui;

import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.webkit.WebView;
import android.widget.ProgressBar;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.vk.api.sdk.a;
import com.vk.api.sdk.auth.VKScope;
import com.vk.api.sdk.b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptySet;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Kj0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Tj0.c;
import myobfuscated.Uj0.f;
import myobfuscated.p037Bg.D;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0016\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006"}, d2 = {"Lcom/vk/api/sdk/ui/VKWebViewAuthActivity;", "Landroid/app/Activity;", "<init>", "()V", "myobfuscated/RV/b", "myobfuscated/Tj0/c", "core_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public class VKWebViewAuthActivity extends Activity {
    public static e d;
    public WebView a;
    public ProgressBar b;
    public D c;

    public final Map a() {
        D d2 = this.c;
        if (d2 == null) {
            j.r("params");
            throw null;
        }
        Pair pair = new Pair("client_id", String.valueOf(d2.b));
        D d3 = this.c;
        if (d3 == null) {
            j.r("params");
            throw null;
        }
        Pair pair2 = new Pair("scope", u.X0((HashSet) d3.d, ",", null, null, null, 62));
        D d4 = this.c;
        if (d4 == null) {
            j.r("params");
            throw null;
        }
        Pair pair3 = new Pair("redirect_uri", (String) d4.c);
        Pair pair4 = new Pair("response_type", "token");
        Pair pair5 = new Pair(X3.i.d, DTBMetricsConfiguration.APSMETRICS_LEVEL2_KEY);
        b bVar = a.a;
        if (bVar != null) {
            return kotlin.collections.a.g(pair, pair2, pair3, pair4, pair5, new Pair(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, bVar.e), new Pair("revoke", "1"));
        }
        j.r(DTBMetricsConfiguration.CONFIG_DIR);
        throw null;
    }

    public final boolean b() {
        return getIntent().getStringExtra("vk_validation_url") != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v3, types: [kotlin.collections.EmptySet] */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        ?? arrayList;
        D d2;
        String string;
        super.onCreate(bundle);
        setContentView(R.layout.vk_webview_auth_dialog);
        View viewFindViewById = findViewById(R.id.webView);
        j.i(viewFindViewById, "findViewById(R.id.webView)");
        this.a = (WebView) viewFindViewById;
        View viewFindViewById2 = findViewById(R.id.progress);
        j.i(viewFindViewById2, "findViewById(R.id.progress)");
        this.b = (ProgressBar) viewFindViewById2;
        Bundle bundleExtra = getIntent().getBundleExtra("vk_auth_params");
        if (bundleExtra == null) {
            d2 = null;
        } else {
            int i = bundleExtra.getInt("vk_app_id");
            ArrayList<String> stringArrayList = bundleExtra.getStringArrayList("vk_app_scope");
            if (stringArrayList == null) {
                arrayList = 0;
            } else {
                arrayList = new ArrayList(w.s0(stringArrayList, 10));
                for (String str : stringArrayList) {
                    j.i(str, "it");
                    arrayList.add(VKScope.valueOf(str));
                }
            }
            if (arrayList == 0) {
                arrayList = EmptySet.INSTANCE;
            }
            String string2 = bundleExtra.getString("vk_app_redirect_url", "https://oauth.vk.com/blank.html");
            j.i(string2, "redirectUrl");
            d2 = new D((Collection) arrayList, string2, i);
        }
        if (d2 != null) {
            this.c = d2;
        } else if (!b()) {
            finish();
        }
        WebView webView = this.a;
        if (webView == null) {
            j.r("webView");
            throw null;
        }
        webView.setWebViewClient(new c(this));
        webView.setVerticalScrollBarEnabled(false);
        webView.setVisibility(4);
        webView.setOverScrollMode(2);
        WebView webView2 = this.a;
        if (webView2 == null) {
            j.r("webView");
            throw null;
        }
        webView2.getSettings().setJavaScriptEnabled(true);
        try {
            if (b()) {
                string = getIntent().getStringExtra("vk_validation_url");
                if (string == null) {
                    throw new IllegalStateException("There is no vk_validation_url key inside");
                }
            } else {
                Uri.Builder builderBuildUpon = Uri.parse("https://oauth.vk.com/authorize").buildUpon();
                for (Map.Entry entry : a().entrySet()) {
                    builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
                }
                string = builderBuildUpon.build().toString();
                j.i(string, "{\n                val ur….toString()\n            }");
            }
            WebView webView3 = this.a;
            if (webView3 == null) {
                j.r("webView");
                throw null;
            }
            webView3.loadUrl(string);
        } catch (Exception e) {
            e.printStackTrace();
            setResult(0);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        WebView webView = this.a;
        if (webView == null) {
            j.r("webView");
            throw null;
        }
        webView.destroy();
        f.b();
        super.onDestroy();
    }
}
