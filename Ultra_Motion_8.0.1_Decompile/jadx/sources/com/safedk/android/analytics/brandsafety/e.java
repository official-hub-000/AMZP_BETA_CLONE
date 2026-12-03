package com.safedk.android.analytics.brandsafety;

import android.app.Activity;
import android.os.Bundle;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes4.dex */
public class e extends c {
    protected static final String aq = "network_name";
    protected static final String ar = "ad_format";

    /* JADX INFO: renamed from: as, reason: collision with root package name */
    protected static final String f66330as = "BANNER";
    protected static final String at = "MREC";
    public static final String au = "NATIVE";

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public int f66331W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f66332X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f66333Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f66334Z;
    public int aa;
    boolean ab;
    public String ac;
    boolean ad;
    boolean ae;
    ScheduledFuture<?> af;
    WeakReference<Activity> ag;
    boolean ah;
    boolean ai;
    long aj;

    /* JADX INFO: renamed from: ak, reason: collision with root package name */
    long f66335ak;
    float al;
    String am;
    public BannerFinder.a an;

    /* JADX INFO: renamed from: ao, reason: collision with root package name */
    String f66336ao;
    String ap;
    protected d av;

    public e(String str, long j2) {
        this(str, j2, BrandSafetyUtils.AdType.BANNER);
    }

    protected e(String str, long j2, BrandSafetyUtils.AdType adType) {
        super(str, j2, adType);
        this.f66331W = 0;
        this.f66332X = 0;
        this.f66333Y = 0;
        this.f66334Z = 0;
        this.aa = 0;
        this.ab = false;
        this.ac = "";
        this.ad = false;
        this.ae = false;
        this.ah = false;
        this.ai = false;
        this.aj = 0L;
        this.f66335ak = 0L;
        this.al = 0.0f;
        this.am = null;
        this.an = null;
        this.f66336ao = null;
        this.ap = null;
        this.av = null;
    }

    public e(String str, String str2, String str3, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, String str4, String str5) {
        this(str, str2, str3, screenShotOrientation, str4, str5, BrandSafetyUtils.AdType.BANNER);
    }

    protected e(String str, String str2, String str3, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, String str4, String str5, BrandSafetyUtils.AdType adType) {
        super(str, str2, str3, screenShotOrientation, str4, adType);
        this.f66331W = 0;
        this.f66332X = 0;
        this.f66333Y = 0;
        this.f66334Z = 0;
        this.aa = 0;
        this.ab = false;
        this.ac = "";
        this.ad = false;
        this.ae = false;
        this.ah = false;
        this.ai = false;
        this.aj = 0L;
        this.f66335ak = 0L;
        this.al = 0.0f;
        this.am = null;
        this.an = null;
        this.f66336ao = null;
        this.ap = null;
        this.av = null;
        this.f65637q = str5;
    }

    public e(String[] strArr, String str, int i2, String str2, Bundle bundle, String str3) {
        this(strArr, str, i2, str2, bundle, str3, BrandSafetyUtils.AdType.BANNER);
    }

    protected e(String[] strArr, String str, int i2, String str2, Bundle bundle, String str3, BrandSafetyUtils.AdType adType) {
        super(strArr, i2, bundle, null, str, null, BrandSafetyUtils.ScreenShotOrientation.NOT_INITIALIZED, adType);
        this.f66331W = 0;
        this.f66332X = 0;
        this.f66333Y = 0;
        this.f66334Z = 0;
        this.aa = 0;
        this.ab = false;
        this.ac = "";
        this.ad = false;
        this.ae = false;
        this.ah = false;
        this.ai = false;
        this.aj = 0L;
        this.f66335ak = 0L;
        this.al = 0.0f;
        this.am = null;
        this.an = null;
        this.f66336ao = null;
        this.ap = null;
        this.av = null;
        this.am = str2;
        if (str3 != null) {
            this.f65621L = str3;
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.c
    public void C() {
        super.C();
        this.f65642v = null;
        this.ag = null;
        this.am = null;
        this.ab = false;
        this.ah = false;
    }

    public boolean H() {
        if (this.f65610A == null || !this.f65610A.containsKey("network_name")) {
            return false;
        }
        return this.f65610A.getString("network_name").contains("NATIVE");
    }

    public boolean I() {
        if (this.f65610A == null || !this.f65610A.containsKey("ad_format")) {
            return false;
        }
        return this.f65610A.getString("ad_format").equals("MREC");
    }

    @Override // com.safedk.android.analytics.brandsafety.c
    public void a(d dVar, Bundle bundle, int i2) {
        super.a(dVar, bundle, i2);
        Activity foregroundActivity = com.safedk.android.internal.b.getInstance().getForegroundActivity();
        String[] strArrA = b.a(foregroundActivity);
        if (foregroundActivity != null) {
            this.f65612C = strArrA[0];
            this.f65611B = strArrA[1];
        }
        this.f65642v = CreativeInfoManager.c(bundle.getString("network_name"));
        this.ag = new WeakReference<>(BannerFinder.a(bundle));
        this.am = BrandSafetyUtils.c().name().toLowerCase();
        this.ab = true;
        this.ah = true;
    }

    @Override // com.safedk.android.analytics.brandsafety.c
    public void f(boolean z2) {
        super.f(z2);
        this.f66331W = 0;
        this.f66332X = 0;
        this.f66333Y = 0;
        this.f66334Z = 0;
        this.aa = 0;
        this.ab = false;
        this.ac = "";
        this.ad = false;
        this.ae = false;
        this.ai = false;
        if (z2) {
            this.al = 0.0f;
        }
        this.am = null;
        this.f65628T = false;
        BannerFinder.a aVar = this.an;
        if (aVar != null && aVar.f65202d != null) {
            this.an.f65202d.cancel(false);
        }
        this.an = null;
        this.ag = null;
        this.f65630V = false;
        this.f66336ao = null;
        this.ap = null;
    }

    @Override // com.safedk.android.analytics.brandsafety.c
    public String toString() {
        j jVarM = m();
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" webView: ");
        sb.append(this.f65620K);
        sb.append(" isActive: ");
        sb.append(this.ab);
        sb.append(" hash: ");
        sb.append(jVarM != null ? jVarM.f66386a : null);
        sb.append(" url: ");
        sb.append(e());
        sb.append(" isClicked: ");
        sb.append(d());
        sb.append(" touch timestamp: ");
        sb.append(v());
        sb.append(" activity address: ");
        sb.append(this.f65611B);
        sb.append(" activity class name: ");
        sb.append(this.f65612C);
        sb.append(" filename: ");
        sb.append(jVarM != null ? jVarM.f66387b : null);
        sb.append(" type: ");
        sb.append(this.f65636p);
        sb.append(", eventId: ");
        sb.append(this.f65621L);
        sb.append(", requestNoSamplingReceived: ");
        sb.append(this.f65624O);
        sb.append(", onVideoCompletedEventHasBeenTriggered: ");
        sb.append(i() != null ? Boolean.valueOf(i().f66407k) : V8ValueNull.NULL);
        return sb.toString();
    }
}
