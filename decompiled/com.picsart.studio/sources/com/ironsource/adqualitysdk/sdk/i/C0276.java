package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import com.ironsource.adqualitysdk.sdk.ISAdQualityAdListener;
import com.ironsource.adqualitysdk.sdk.ISAdQualityAdType;
import com.ironsource.adqualitysdk.sdk.ISAdQualityConfig;
import com.ironsource.adqualitysdk.sdk.ISAdQualityCustomMediationRevenue;
import com.ironsource.adqualitysdk.sdk.ISAdQualityInitError;
import com.ironsource.adqualitysdk.sdk.ISAdQualityLogLevel;
import com.ironsource.adqualitysdk.sdk.ISAdQualityMediationNetwork;
import com.ironsource.adqualitysdk.sdk.ISAdQualitySegment;
import com.ironsource.adqualitysdk.sdk.IronSourceAdQuality;
import com.ironsource.adqualitysdk.sdk.StringFog;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ϛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0276 extends IronSourceAdQuality {

    /* JADX INFO: renamed from: 丫, reason: contains not printable characters */
    public static C0276 f1356;

    /* JADX INFO: renamed from: ﬤ, reason: contains not printable characters */
    public C0744 f1359;

    /* JADX INFO: renamed from: טּ, reason: contains not printable characters */
    public C0197 f1360;

    /* JADX INFO: renamed from: ףּ, reason: contains not printable characters */
    public C0944 f1362;

    /* JADX INFO: renamed from: ﭖ, reason: contains not printable characters */
    public C0845 f1363;

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public C0694 f1364;

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public C0857 f1365;

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public ISAdQualityAdListener f1366;

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public C0396 f1367;

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public Context f1369;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public ISAdQualityConfig f1376;

    /* JADX INFO: renamed from: 爫, reason: contains not printable characters */
    public static final String f1358 = StringFog.decrypt("0nJnSYM1gJfqRXJ3\n", "kxY2POJZ6eM=\n");

    /* JADX INFO: renamed from: 乁, reason: contains not printable characters */
    public static final String f1357 = StringFog.decrypt("qSwQunU0\n", "2kN/1xlVIsY=\n");

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final r f1377 = new r();

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public boolean f1375 = false;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public boolean f1374 = false;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public boolean f1373 = false;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public boolean f1372 = false;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public boolean f1371 = false;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public ISAdQualityLogLevel f1370 = ISAdQualityLogLevel.INFO;

    /* JADX INFO: renamed from: סּ, reason: contains not printable characters */
    public final CopyOnWriteArraySet f1361 = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public final C0215 f1368 = new C0215();

    static {
        StringFog.decrypt("yw10grvSjBbKHmPCoM+oCN4+Z4mh1dM=\n", "rnsR7M+h6Xg=\n");
        f1356 = null;
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static boolean m630(C0276 c0276) {
        boolean z;
        synchronized (c0276) {
            z = c0276.f1372;
        }
        return z;
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static void m631(C0276 c0276) {
        synchronized (c0276) {
            c0276.f1374 = false;
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static C0276 m632() {
        synchronized (C0276.class) {
            try {
                if (f1356 == null) {
                    f1356 = new C0276();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f1356;
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static void m633(C0276 c0276) {
        synchronized (c0276) {
            c0276.f1375 = true;
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static void m634(C0276 c0276, Context context) {
        c0276.getClass();
        try {
            context.registerReceiver(new C0375(), new IntentFilter(StringFog.decrypt("us0ay3PZLCSyzQrccsRma7jXF9ZyngpLj/c760XvC0Ka7Tn8WA==\n", "26N+uRywSAo=\n")), null, AbstractC0344.f1620);
        } catch (Throwable th) {
            String str = f1358;
            AbstractC0254.m623(str, str, StringFog.decrypt("jti8lwHAssmnmaeeA83hya3L9ZkF0ObYusD1iQHH99S+3Kc=\n", "yLnV+2Skkr0=\n"), th, null, true);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static r m635(C0276 c0276) {
        r rVar;
        synchronized (c0276) {
            rVar = c0276.f1377;
        }
        return rVar;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m636(C0276 c0276, Context context) {
        String strM915 = c0276.f1363.m915(StringFog.decrypt("OLxRT25Dy2kYtg==\n", "UdIlYR0muBo=\n"));
        if (TextUtils.isEmpty(strM915)) {
            return;
        }
        String strDecrypt = StringFog.decrypt("4M12UbYJQBn/kXxE/Q9DVPXRdl6qH0gZ5w==\n", "lL8XMtNrIXo=\n");
        String strDecrypt2 = StringFog.decrypt("PwPl5b2xUL4pD/jtpf1JrCIN5vGluR6+\n", "TGyKiNHQfc0=\n");
        Context applicationContext = context.getApplicationContext();
        C0324 c0324 = new C0324(applicationContext, strDecrypt);
        C0420 c0420 = new C0420(AbstractC0355.f1637, applicationContext.getPackageName(), AbstractC0323.m672(applicationContext), strDecrypt2);
        try {
            c0324.m676(StringFog.decrypt("P2zgQf98Ei4fZg==\n", "VgKUb4wZYV0=\n"), c0420.m714(strM915));
        } catch (Throwable unused) {
        }
        c0276.f1363.m914(StringFog.decrypt("+lvzx82C/jvaUQ==\n", "kzWH6b7njUg=\n"));
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m637(C0276 c0276, boolean z) {
        synchronized (c0276) {
            c0276.f1372 = z;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m638(Set set, ISAdQualityInitError iSAdQualityInitError, String str) {
        if (set == null) {
            return;
        }
        AbstractC0344.m677(new C0306(set, iSAdQualityInitError, str));
    }

    @Override // com.ironsource.adqualitysdk.sdk.IronSourceAdQuality
    public final void changeUserId(String str) {
        r rVar;
        try {
            if (m650(str)) {
                synchronized (this) {
                    try {
                        rVar = this.f1377;
                    } catch (Exception e) {
                        e = e;
                    }
                }
                boolean zEquals = str.equals(rVar.m495());
                boolean z = !zEquals;
                boolean zMo517 = AbstractC1085.m1061().mo517();
                if (!zEquals && zMo517) {
                    C0694 c0694 = this.f1364;
                    c0694.getClass();
                    AbstractC0344.m678(new C0811(c0694));
                }
                m648(this.f1369, str, z, true, zMo517);
                return;
            }
            return;
        } catch (Exception e2) {
            e = e2;
        }
        AbstractC1075.m1060(f1358, myobfuscated.D0.b.m("TazZ+zQdoJd8qsL6IR2mgW2s4vBm\n", "CN6rlEY90/I=\n", str), e, true, false, true);
    }

    @Override // com.ironsource.adqualitysdk.sdk.IronSourceAdQuality
    public final void initialize(Context context, String str) throws Throwable {
        initialize(context, str, null);
    }

    @Override // com.ironsource.adqualitysdk.sdk.IronSourceAdQuality
    public final void initialize(Context context, String str, ISAdQualityConfig iSAdQualityConfig) throws Throwable {
        if (context instanceof Application) {
            m647((Application) context, (Activity) null, str, (String) null, iSAdQualityConfig);
            return;
        }
        if (context != null && (context.getApplicationContext() instanceof Application)) {
            m647((Application) context.getApplicationContext(), (Activity) null, str, (String) null, iSAdQualityConfig);
            return;
        }
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            m647(activity.getApplication(), activity, str, (String) null, iSAdQualityConfig);
        } else {
            String strDecrypt = StringFog.decrypt("Q5D/vgOcxQRjt8eJFqKKAWSqyrMzhc0Sb+PdtTydwRB+49+oNcnJHXm3nrg3ycsOKrfHqjfJ5Qt+\nqsizJpCLKXqz0rMxiNABZa0=\n", "CsO+2lLppGg=\n");
            AbstractC0254.m616(f1358, strDecrypt);
            m638(iSAdQualityConfig != null ? iSAdQualityConfig.getAdQualityInitListeners() : null, ISAdQualityInitError.EXCEPTION_ON_INIT, strDecrypt);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.IronSourceAdQuality
    public final void initializeWithGameId(Context context, String str) throws Throwable {
        initializeWithGameId(context, str, null);
    }

    @Override // com.ironsource.adqualitysdk.sdk.IronSourceAdQuality
    public final void initializeWithGameId(Context context, String str, ISAdQualityConfig iSAdQualityConfig) throws Throwable {
        if (str == null) {
            str = "";
        }
        String str2 = str;
        if (context instanceof Application) {
            m647((Application) context, (Activity) null, (String) null, str2, iSAdQualityConfig);
            return;
        }
        if (context != null && (context.getApplicationContext() instanceof Application)) {
            m647((Application) context.getApplicationContext(), (Activity) null, (String) null, str2, iSAdQualityConfig);
            return;
        }
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            m647(activity.getApplication(), activity, (String) null, str2, iSAdQualityConfig);
        } else {
            String strDecrypt = StringFog.decrypt("m35En14UxtW7WXyoSyqJ0LxEcZJuDc7Dtw1mlGEVwsGmDWSJaEHKzKFZJZlqQcjf8ll8i2pB5tqm\nRHOSexiI+KJdaZJsANPQvUM=\n", "0i0F+w9hp7k=\n");
            AbstractC0254.m616(f1358, strDecrypt);
            m638(iSAdQualityConfig != null ? iSAdQualityConfig.getAdQualityInitListeners() : null, ISAdQualityInitError.EXCEPTION_ON_INIT, strDecrypt);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.IronSourceAdQuality
    public final void sendCustomMediationRevenue(ISAdQualityCustomMediationRevenue iSAdQualityCustomMediationRevenue) {
        boolean z;
        synchronized (this) {
            z = this.f1373;
        }
        if (z) {
            AbstractC0254.m616(f1358, StringFog.decrypt("1hJVoNtEhnD7Fxvk2heBevhTVuLLDZRh/BxVp90Bg3D7Bl6ngkS8RtQXavLOCJxh7FNow+REgnTm\nU0jv2hCReuIdFQ==\n", "lXM7h69k9RU=\n"));
            return;
        }
        if (!m642()) {
            AbstractC0254.m616(f1358, StringFog.decrypt("VzIAcT3yUbF6N041PKFWu3lzAzMtu0OgfTwAdju3VLF6Jgt2ZPJrh1U3PyMovkugbXM9EgLyS6c0\nPQEiabtMvWA6DzogqEewOg==\n", "FFNuVknSItQ=\n"));
            return;
        }
        this.f1360.getClass();
        if (iSAdQualityCustomMediationRevenue != null && iSAdQualityCustomMediationRevenue.getMediationNetwork() == ISAdQualityMediationNetwork.LEVEL_PLAY && iSAdQualityCustomMediationRevenue.getCustomData() != null && iSAdQualityCustomMediationRevenue.getCustomData().length() > 0) {
            C0197 c0197 = this.f1360;
            c0197.getClass();
            AbstractC0344.m681(new C0208(c0197, iSAdQualityCustomMediationRevenue));
            return;
        }
        C0197 c0198 = this.f1360;
        c0198.getClass();
        if (iSAdQualityCustomMediationRevenue != null) {
            if (iSAdQualityCustomMediationRevenue.getRevenue() < 0.0d) {
                AbstractC0254.m616(C0197.f1076, StringFog.decrypt("JewvqJBtRDcI6WHskT5DPQutLOqAJFYmD+Ivr5YoQTcI+CS1xD9SJAPjNOrEPl89E+Elr4YoFzwJ\n42zhgSpWJg/7JA==\n", "Zo1Bj+RNN1I=\n"));
                return;
            }
            ISAdQualityMediationNetwork mediationNetwork = iSAdQualityCustomMediationRevenue.getMediationNetwork();
            if (mediationNetwork == null || TextUtils.isEmpty(C0197.m568(mediationNetwork))) {
                AbstractC0254.m616(C0197.f1076, StringFog.decrypt("wecELzsEyaLs4kprOlfOqO+mB20rTduz6+kEKD1BzKLs8w8yb0nTtPHvBG9vSd+j6+ceYSBKmqnn\n8h1nPU8=\n", "goZqCE8kusc=\n"));
                return;
            }
            ISAdQualityAdType adType = iSAdQualityCustomMediationRevenue.getAdType();
            if (adType != ISAdQualityAdType.INTERSTITIAL && adType != ISAdQualityAdType.VIDEO && adType != ISAdQualityAdType.REWARDED_VIDEO && adType != ISAdQualityAdType.REWARDED && (iSAdQualityCustomMediationRevenue.getMediationNetwork() != ISAdQualityMediationNetwork.LEVEL_PLAY || iSAdQualityCustomMediationRevenue.getCustomData() == null || iSAdQualityCustomMediationRevenue.getCustomData().length() <= 0)) {
                AbstractC0254.m616(C0197.f1076, StringFog.decrypt("6hYtxzY2svPHE2ODN2W1+cRXLoUmf6DiwBgtwDBzt/PHAibaYmW05tkYMZQncuH3zVc3mTJzsrbI\nBSbAK3i189sEN4k2f6D6hVc1iSZzrrqJBSaXI2Sl881XNYkmc662yBknwDBztvfbEyaE\n", "qXdD4EIWwZY=\n"));
                return;
            }
            C0209 c0209 = new C0209(c0198, iSAdQualityCustomMediationRevenue);
            C1047 c1047 = ((C0965) AbstractC0957.m958()).f2622;
            AbstractC0344.m682(c0209, c1047 != null ? c1047.f3687.optInt(StringFog.decrypt("JpZB5A==\n", "RfszgJsvkZI=\n"), 3000) : 3000);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.IronSourceAdQuality
    public final void setAdListener(ISAdQualityAdListener iSAdQualityAdListener) {
        boolean z;
        synchronized (this) {
            z = this.f1373;
        }
        if (z) {
            AbstractC0254.m616(f1358, StringFog.decrypt("Ye1pfILUUz9WrGY/1phJKVbpaT6E1A16a99GP6eBQTZL+H57pbBrelXtdHuFnFUuRuNwNdg=\n", "IowHW/b0IFo=\n"));
        } else {
            this.f1366 = iSAdQualityAdListener;
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.IronSourceAdQuality
    public final void setConfig(ISAdQualityConfig iSAdQualityConfig) {
        boolean z;
        synchronized (this) {
            z = this.f1373;
        }
        if (z) {
            AbstractC0254.m616(f1358, StringFog.decrypt("LMe72Y1upJwbhraRlyi+nk+L9beqD7OoGse5l40396or7fWJmD33igfToZqWObnX\n", "b6bV/vlO1/k=\n"));
        } else if (m644()) {
            AbstractC0254.m616(f1358, StringFog.decrypt("MI1/abbJfbQHzHIhrI9ntlPBMQeRqGqABo19J7aQLoI3pzEnsclvvQGJcCq7yWe/Gph4L66AdLQX\nwg==\n", "c+wRTsLpDtE=\n"));
        } else {
            this.f1376 = iSAdQualityConfig;
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.IronSourceAdQuality
    public final void setMetaData(String str, String str2) {
        boolean z;
        try {
            synchronized (this) {
                z = this.f1373;
            }
            if (z) {
                AbstractC0254.m616(f1358, StringFog.decrypt("HpOqClSFmZwp0qlIVMTKnTyGpQ0NhaOqHJaVWEHJg40k0pdpa4WdmC7St0VV0Y6WKpzq\n", "XfLELSCl6vk=\n"));
                return;
            }
            if (!m642()) {
                String str3 = f1358;
                String strDecrypt = StringFog.decrypt("ynBjjmj9rN6zdnjHceG+xvplc45M257Owmp3wmz8porAW12OZ+25xeF6Ns1k5LPD/Xg2iXbtq+f2\na3fqZPy+jQ==\n", "kx8WrgWI36o=\n");
                if (AbstractC0254.m618()) {
                    Log.w(AbstractC0254.m620(str3), strDecrypt);
                    return;
                } else {
                    if (AbstractC0254.m619().shouldPrintLog(ISAdQualityLogLevel.WARNING)) {
                        Log.w(AbstractC0254.m620(str3), strDecrypt);
                        return;
                    }
                    return;
                }
            }
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                if (!AbstractC0278.f1379.contains(str)) {
                    if (AbstractC0278.m651(m645().f382, str)) {
                        AbstractC0254.m616(f1358, StringFog.decrypt("uv2HokrDHYKo7JLHDw==\n", "yZjz7y+3fMY=\n") + str + StringFog.decrypt("eEYD9qZxQxQ7Hkau6jQOVTQDTqOgcUNVLAUD\n", "WGojytQUJ3U=\n") + 5 + StringFog.decrypt("dVtmcH3NG6whVyNyfYEKqCYYI017gxC/PFhkJHGIC6x1UmJwfc0JrDlDZio=\n", "VTYDBBztf80=\n"));
                        return;
                    }
                    if (!AbstractC0683.m844(str, 64) || !AbstractC0683.m844(str2, 64)) {
                        AbstractC0254.m616(f1358, StringFog.decrypt("aG8j4NnNSKd6fjaFnA==\n", "GwpXrby5KeM=\n") + str + StringFog.decrypt("RFFiZGVh5AoHCSc8KSSpSxAVJ3h7Ye4MEBViN3Ek4gQQFWIsf2GgAAEEYjl5YKAfDBhiLnZo9Q5E\nDio3YmjkSwYYYjpycPcOARNi\n", "ZH1CWBcEgGs=\n") + 1 + StringFog.decrypt("/6h067k=\n", "38kaj5kWjhI=\n") + 64 + StringFog.decrypt("zWJP7ri0Ky2Ic1Sh\n", "7QEnj8rVSFk=\n"));
                        return;
                    }
                }
                r rVarM645 = m645();
                if (str == null) {
                    rVarM645.getClass();
                } else if (str2 == null) {
                    rVarM645.f382.remove(str);
                } else {
                    rVarM645.f382.put(str, str2);
                }
                if (StringFog.decrypt("RPCPB3QSkThC+IQadBWbIFT/\n", "MZHrdCth9Es=\n").equals(str)) {
                    m645().f380 = str2;
                }
            }
        } catch (Exception e) {
            AbstractC1075.m1060(f1358, myobfuscated.D0.b.m("HccZpjDb7E8swQKnJdvyTyzUS60jj/4K\n", "WLVryUL7nyo=\n", str), e, true, false, true);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.IronSourceAdQuality
    public final void setSegment(ISAdQualitySegment iSAdQualitySegment) {
        boolean z;
        synchronized (this) {
            z = this.f1373;
        }
        if (z) {
            AbstractC0254.m616(f1358, StringFog.decrypt("OGWrtAQ0WYYPJLb2F3lPjQ8k6LM5R2uHKnGk/xlgU8MoQI6zB3VZwwhssOcUe12NVQ==\n", "ewTFk3AUKuM=\n"));
        } else {
            AbstractC0344.m681(new C0352(this, iSAdQualitySegment));
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.IronSourceAdQuality
    public final void setUserConsent(boolean z) {
        r rVar;
        synchronized (this) {
            rVar = this.f1377;
        }
        rVar.f386 = z;
    }

    @Override // com.ironsource.adqualitysdk.sdk.IronSourceAdQuality
    public final synchronized void shutdown() {
        m649(false);
    }

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public final synchronized void m639() {
    }

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public final synchronized void m640() {
        if (m641()) {
            AbstractC0254.m616(f1358, StringFog.decrypt("pk5j1Yi7bxeRD2SciP5uHIRDLYaZ6GhSiEBpl9y2PDu2bmmjifpwG5FWLaG40DwFhFwtgZTuaBaK\nWGPc\n", "5S8N8vybHHI=\n"));
        } else if (m642()) {
            AbstractC0254.m616(f1358, StringFog.decrypt("AdbJtn9RnXdsytS2OlCWYiCDzqcsVthuI8ff4j1Hnmw+xpqrMUuMai3P07g2TJ8i\n", "TKO6wl8i+AM=\n"));
        } else {
            this.f1371 = true;
        }
    }

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final synchronized boolean m641() {
        return this.f1373;
    }

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final synchronized boolean m642() {
        return this.f1375;
    }

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final synchronized boolean m643() {
        return this.f1371;
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final synchronized boolean m644() {
        return this.f1374;
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final synchronized r m645() {
        return this.f1377;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final JSONObject m646() {
        r rVar;
        synchronized (this) {
            rVar = this.f1377;
        }
        ConcurrentHashMap concurrentHashMap = rVar.f382;
        if (concurrentHashMap == null || !concurrentHashMap.containsKey(StringFog.decrypt("egz7Bd+782FECuY11A==\n", "G2iKWrbVmhU=\n"))) {
            return null;
        }
        try {
            return new JSONObject((String) concurrentHashMap.get(StringFog.decrypt("d+TR8zyeJ+FJ4szDNw==\n", "FoCgrFXwTpU=\n")));
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x011d */
    /* JADX WARN: Code duplicated, block: B:33:0x0081  */
    /* JADX WARN: Code duplicated, block: B:35:0x0085  */
    /* JADX WARN: Code duplicated, block: B:38:0x0092  */
    /* JADX WARN: Code duplicated, block: B:97:0x00fd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:89:0x0124
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m647(android.app.Application r11, android.app.Activity r12, java.lang.String r13, java.lang.String r14, com.ironsource.adqualitysdk.sdk.ISAdQualityConfig r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ironsource.adqualitysdk.sdk.i.C0276.m647(android.app.Application, android.app.Activity, java.lang.String, java.lang.String, com.ironsource.adqualitysdk.sdk.ISAdQualityConfig):void");
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m648(Context context, String str, boolean z, boolean z2, boolean z3) {
        r rVar;
        synchronized (this) {
            rVar = this.f1377;
        }
        String strM495 = rVar.m495();
        m645().m496(str);
        if (str == null) {
            AbstractC0254.m616(f1358, StringFog.decrypt("YXanA2uLwvpXQYdscO7C5lcEmzlVxsyvdEiQLUrPwuJFT5BsSt+Q6gRQmmxJy5H8BEXVOljGi+sE\nSpoiFMSX40gEgD9c2MLGYASBIxnjsc5AdYAtVcOW9gR3sQcX\n", "JCT1TDmq4o8=\n"));
        } else if (str.equals(StringFog.decrypt("0AYRoSY1zp+cEQegYyvBlsU=\n", "sWho1U5coPg=\n"))) {
            String str2 = f1358;
            StringBuilder sbM816 = AbstractC0666.m816("1Jvsf6BeTjX+vJlCl18bH/in2RCGFwtM9azYUYcTGkzkuttC0jYqTA==\n", "kcm+MPJ/bmw=\n", new StringBuilder(), str);
            sbM816.append(StringFog.decrypt("DDf8E8SjMjUCes0UxOIyJVByjAvO4jExUWSMHoG3LzlTYslf1LEkIgJe6F/HrTNwR3bPF4G3MjVQ\nN9gQgYsSEUZG2R7NqzUpAkToNI8=\n", "Ihesf6HCQVA=\n"));
            AbstractC0254.m616(str2, sbM816.toString());
        } else {
            String str3 = f1358;
            AbstractC0254.m624(str3, str3, myobfuscated.D0.b.m("3EjL2Ka4i2XhdsvL6pisXaV0+uGmhKtB9wf37qaYqx6l\n", "hSe+qobx2CQ=\n", str), true);
        }
        AbstractC0957 abstractC0957M958 = AbstractC0957.m958();
        C0390 c0390 = new C0390(this, z, context, z2, strM495, z3);
        C0965 c0965 = (C0965) abstractC0957M958;
        Handler handler = c0965.f3432;
        if (handler != null) {
            handler.post(new C0974(c0965, c0390));
        }
        JSONObject jSONObjectM646 = m646();
        if (jSONObjectM646 == null) {
            AbstractC0957.m958().mo978(context, m645(), true);
            return;
        }
        AbstractC0957 abstractC0957M959 = AbstractC0957.m958();
        r rVarM645 = m645();
        C0965 c0966 = (C0965) abstractC0957M959;
        c0966.f3417 = 0L;
        c0966.f3416 = rVarM645;
        c0966.mo848(jSONObjectM646);
        c0966.m995();
        c0966.m991();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized void m649(boolean z) {
        String str;
        String str2;
        C0584 c0584;
        try {
            if (m641()) {
                AbstractC0254.m616(f1358, StringFog.decrypt("6RbyThCHhHHJMcp5BbnFasE2k0stgIB8xDyTWSmHkXnPMt0E\n", "oEWzKkHy5R0=\n"));
                return;
            }
            if (!m642()) {
                AbstractC0254.m616(f1358, StringFog.decrypt("0FLKFgb0YfHwdfIhE8og6vhyqxwy92XvuWjlGyPoYfHwe+4Wd6wg8/Yh5Rcy5SDp9iH4GiL1ZPLu\nb6U=\n", "mQGLcleBAJ0=\n"));
                return;
            }
            String strDecrypt = StringFog.decrypt("m3OTy/cT6ty7VKuP9SLAkKVBoY/VDv7Etk+lwQ==\n", "0iDSr6Zmi7A=\n");
            if (z) {
                strDecrypt = strDecrypt + StringFog.decrypt("elg4WFfUd8ALSytbU4BPhCpSK0Ncm0TJ\n", "Wj5KNzr0NqQ=\n");
            }
            JSONObject jSONObject = new JSONObject();
            if (z) {
                str = "oizNIxdG\n";
                str2 = "0Um/VXI0RMY=\n";
            } else {
                str = "QS+y\n";
                str2 = "MkvZALirvQA=\n";
            }
            try {
                jSONObject.put(StringFog.decrypt("Hw==\n", "bLJGXIz3w8M=\n"), StringFog.decrypt(str, str2));
            } catch (JSONException unused) {
            }
            this.f1364.m870(StringFog.decrypt("gmknh+4=\n", "9hl4850F5AQ=\n"), jSONObject);
            AbstractC0957 abstractC0957M958 = AbstractC0957.m958();
            String str3 = f1357;
            C0965 c0965 = (C0965) abstractC0957M958;
            if (str3 != null) {
                c0584 = (C0584) c0965.mo973().get(str3);
            } else {
                c0965.getClass();
                c0584 = null;
            }
            String str4 = c0584 != null ? c0584.f2350 : null;
            if (!TextUtils.isEmpty(str4)) {
                strDecrypt = strDecrypt + StringFog.decrypt("p0zpe3h/J9/mSO9hKn8=\n", "hzuADxBfVbo=\n") + str4;
            }
            AbstractC0254.m621(f1358, strDecrypt);
            m638(this.f1361, ISAdQualityInitError.AD_QUALITY_SDK_WAS_SHUTDOWN, strDecrypt);
            this.f1373 = true;
            AbstractC0957.m958().mo960();
            C0164.m557(this.f1369).m559();
            this.f1367.m698();
            C0857 c0857 = this.f1365;
            C0839 c0839 = c0857.f3133;
            c0839.f3109.unregisterReceiver(c0839);
            c0857.f3132 = true;
            this.f1364.m859();
            C0769.f2837.m889();
            C0797.m898();
        } catch (Exception e) {
            AbstractC1075.m1060(f1358, StringFog.decrypt("fGTSBQgFwehMYtQDFEKS5FZhzg==\n", "ORaganolsoA=\n"), e, true, false, true);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final boolean m650(String str) {
        boolean z;
        synchronized (this) {
            z = this.f1373;
        }
        if (z) {
            AbstractC0254.m616(f1358, StringFog.decrypt("+1wW+D+MZ7/ZUx+6a9l3ssodEbtrgSSe63wcjj7NaL7MRFiMD+ckoNlOWKwj2XCz10oW8Q==\n", "uD1430usBNc=\n"));
            return false;
        }
        if (!m642()) {
            AbstractC0254.m616(f1358, StringFog.decrypt("yAgPfL2ey3uxDhQ1pILZY/gdH3yZuPlrwBIbMLmfwS/CIzF8so7eYOMCWj+xh9Rm/wBae7OD2WH2\nAi8vtZnxa7Y=\n", "kWd6XNDruA8=\n"));
            return false;
        }
        if (!TextUtils.isEmpty(str)) {
            return true;
        }
        AbstractC0254.m616(f1358, StringFog.decrypt("3X4O7Qn3LuOzch3tH+Ultuc7G6hc6j79/zsWv1zhJuHnYg==\n", "kxt5zXyES5E=\n"));
        return false;
    }
}
