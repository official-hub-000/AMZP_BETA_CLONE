package com.applovin.impl;

import android.content.Context;
import android.util.Log;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.R;
import com.iab.omid.library.applovin.Omid;
import com.iab.omid.library.applovin.ScriptInjector;
import com.iab.omid.library.applovin.adsession.Partner;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public class j4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Context f52578b = C2428k.o();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f52579c;

    public j4(C2428k c2428k) {
        this.f52577a = c2428k;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f() {
        if (this.f52579c != null) {
            return;
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.f52578b.getResources().openRawResource(R.raw.omsdk_v1_5_3)));
            try {
                try {
                    StringBuilder sb = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            this.f52579c = sb.toString();
                            bufferedReader.close();
                            return;
                        }
                        sb.append(line);
                    }
                } catch (IOException e2) {
                    Log.e("OpenMeasurementService", "Failed to close the BufferReader for reading JavaScript Open Measurement SDK", e2);
                }
            } catch (Throwable th) {
                try {
                    Log.e("OpenMeasurementService", "Failed to load JavaScript Open Measurement SDK", th);
                    bufferedReader.close();
                } catch (Throwable th2) {
                    try {
                        bufferedReader.close();
                    } catch (IOException e3) {
                        Log.e("OpenMeasurementService", "Failed to close the BufferReader for reading JavaScript Open Measurement SDK", e3);
                    }
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            this.f52577a.O();
            if (C2430o.a()) {
                this.f52577a.O().a("OpenMeasurementService", "Failed to retrieve resource omsdk_v1_5_3.js", th3);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Omid.activate(this.f52578b);
        this.f52577a.O();
        if (C2430o.a()) {
            C2430o c2430oO = this.f52577a.O();
            StringBuilder sb = new StringBuilder();
            sb.append("Init ");
            sb.append(d() ? "succeeded" : "failed");
            sb.append(" and took ");
            sb.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sb.append("ms");
            c2430oO.a("OpenMeasurementService", sb.toString());
        }
        h();
    }

    private void h() {
        this.f52577a.q0().a((AbstractRunnableC2408i5) new C2423r6(this.f52577a, "OpenMeasurementService", new Runnable() { // from class: com.applovin.impl.g9
            @Override // java.lang.Runnable
            public final void run() {
                this.f52421n.f();
            }
        }), d6.b.OTHER);
    }

    public String a() {
        return this.f52579c;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    public String a(String str, Map map) {
        String strInjectScriptContentIntoHtml;
        try {
            if (e()) {
                String strA = k4.a(this.f52577a, map);
                if (StringUtils.isValidString(strA)) {
                    strInjectScriptContentIntoHtml = ScriptInjector.injectScriptContentIntoHtml(strA, str);
                } else {
                    strInjectScriptContentIntoHtml = str;
                }
            } else {
                strInjectScriptContentIntoHtml = str;
            }
            return ScriptInjector.injectScriptContentIntoHtml(this.f52579c, strInjectScriptContentIntoHtml);
        } catch (Throwable th) {
            this.f52577a.O();
            if (C2430o.a()) {
                this.f52577a.O().a("OpenMeasurementService", "Failed to inject JavaScript SDK into HTML", th);
            }
            return str;
        }
    }

    public Partner b() {
        return Partner.createPartner((String) this.f52577a.a(x4.b0), AppLovinSdk.VERSION);
    }

    public String c() {
        return Omid.getVersion();
    }

    public boolean d() {
        return Omid.isActive();
    }

    public boolean e() {
        String str = this.f52577a.n0().getExtraParameters().get("enable_omsdk_testing");
        if (StringUtils.isValidString(str)) {
            return Boolean.parseBoolean(str);
        }
        return false;
    }

    public void i() {
        if (((Boolean) this.f52577a.a(x4.a0)).booleanValue()) {
            this.f52577a.O();
            if (C2430o.a()) {
                this.f52577a.O().a("OpenMeasurementService", "Initializing Open Measurement SDK v" + c() + "...");
            }
            AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.cA
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52012n.g();
                }
            });
        }
    }
}
