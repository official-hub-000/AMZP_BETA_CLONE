package myobfuscated.Y7;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.beautify.studio.impl.settings.entity.SessionType;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import com.google.android.gms.stats.zzd;
import com.ironsource.C2210hc;
import com.picsart.studio.editor.tool.aienhance.loading.AIEnhanceLoadingFragment;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLDecoder;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.T7.k;
import myobfuscated.T7.m;
import myobfuscated.V7.l;
import myobfuscated.V7.n;
import myobfuscated.V7.o;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p294Oi.h;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.K;
import myobfuscated.p997gl0.C4377f;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements myobfuscated.H6.c, myobfuscated.p484Yj.c, myobfuscated.p485Yk.a, myobfuscated.YM.b, myobfuscated.p506Zj.a, myobfuscated.p507Zk.d, zzd {
    public final /* synthetic */ int a;

    public /* synthetic */ e(int i) {
        this.a = i;
    }

    public e(MatrixData matrixData) {
        this.a = 28;
        j.j(matrixData, "matrixData");
        new ConcurrentHashMap();
    }

    public static final float m(float f, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float f4;
        float f5;
        float fAbs = Math.abs(f);
        float fSignum = Math.signum(f);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        if (i2 >= fArr.length - 1) {
            float f6 = fArr[fArr.length - 1];
            return f6 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : (fArr2[fArr.length - 1] / f6) * f;
        }
        if (i2 == -1) {
            float f7 = fArr[0];
            f4 = fArr2[0];
            f5 = f7;
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            float f8 = fArr[i2];
            float f9 = fArr[i];
            f2 = fArr2[i2];
            f3 = f8;
            f4 = fArr2[i];
            f5 = f9;
        }
        return (((f4 - f2) * Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(1.0f, f3 == f5 ? 0.0f : (fAbs - f3) / (f5 - f3)))) + f2) * fSignum;
    }

    public static myobfuscated.p602b5.a p(String str) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setRequestMethod(C2210hc.a);
        httpURLConnection.connect();
        return new myobfuscated.p602b5.a(httpURLConnection);
    }

    public static myobfuscated.p1275kl0.d r() {
        myobfuscated.p1275kl0.e eVar = K.a;
        return myobfuscated.p1275kl0.d.c;
    }

    public static m s(myobfuscated.p294Oi.j jVar) {
        j.j(jVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        myobfuscated.p294Oi.j jVarU = jVar.u("sliderValues");
        h hVarS = jVarU.s("fade");
        Integer numValueOf = hVarS != null ? Integer.valueOf(hVarS.g()) : null;
        h hVarS2 = jVarU.s("opacity");
        Integer numValueOf2 = hVarS2 != null ? Integer.valueOf(hVarS2.g()) : null;
        h hVarS3 = jVarU.s("hardness");
        return new m(numValueOf, numValueOf2, hVarS3 != null ? Integer.valueOf(hVarS3.g()) : null);
    }

    public static AIEnhanceLoadingFragment t() {
        AIEnhanceLoadingFragment aIEnhanceLoadingFragment = new AIEnhanceLoadingFragment();
        aIEnhanceLoadingFragment.F1(s.m(new Pair("SHOW_PROGRESS_BAR_STEPS", Boolean.FALSE), new Pair("SHOW_CLOSE_BUTTON", Boolean.TRUE)));
        return aIEnhanceLoadingFragment;
    }

    public static FileInfoHolder u(String str) {
        j.j(str, "filepath");
        if (str.length() <= 0) {
            return null;
        }
        List listT1 = q.t1(str, new String[]{"/"}, 0, 6);
        if (listT1.isEmpty()) {
            return null;
        }
        String str2 = (String) u.Z0(listT1);
        return new FileInfoHolder(q.k1(str, str2), str2);
    }

    public static /* bridge */ FileInfoHolder v(String str) {
        return u(str);
    }

    public static final int x(AssetManager assetManager, File file) {
        int iIntValue = ((Integer) AbstractC4124a.g0(assetManager, "addAssetPath", Integer.class, String.class, file.getPath())).intValue();
        myobfuscated.S6.a.z(iIntValue, "addAssetPath completed with ", "SplitCompat");
        return iIntValue;
    }

    @Override // myobfuscated.p507Zk.d
    public boolean a() {
        return false;
    }

    @Override // myobfuscated.H6.c
    public Object b(Object obj) {
        switch (this.a) {
            case 0:
                myobfuscated.U7.b bVar = (myobfuscated.U7.b) obj;
                if (bVar != null) {
                    return new k(bVar.getOnboardingBadgeUrl(), bVar.getEnableTooltip());
                }
                return null;
            case 1:
                myobfuscated.V7.m mVar = (myobfuscated.V7.m) obj;
                n nVar = null;
                if (mVar == null) {
                    return null;
                }
                boolean zD = mVar.getIsEnabled();
                String strB = mVar.getCom.ironsource.B5.r java.lang.String();
                String strA = mVar.getConfigId();
                o oVarC = mVar.getPollingConfig();
                if (oVarC != null) {
                    Long lC = oVarC.getStartDelay();
                    long jLongValue = lC != null ? lC.longValue() : 5000L;
                    Long lA = oVarC.getPollingInterval();
                    long jLongValue2 = lA != null ? lA.longValue() : 1000L;
                    Integer numB = oVarC.getRetriesCount();
                    nVar = new n(jLongValue, jLongValue2, numB != null ? numB.intValue() : 60);
                }
                return new l(zD, strB, strA, nVar);
            case 2:
                return s((myobfuscated.p294Oi.j) obj);
            default:
                String str = (String) obj;
                return (str == null || !str.equals("GPU")) ? SessionType.GL : SessionType.GPU;
        }
    }

    @Override // myobfuscated.p507Zk.d
    public String c() {
        return null;
    }

    @Override // myobfuscated.p507Zk.d
    public long d() {
        return 0L;
    }

    @Override // myobfuscated.p484Yj.c
    public String decode(String str) {
        switch (this.a) {
            case 4:
                return Uri.decode(str);
            default:
                return URLDecoder.decode(str);
        }
    }

    @Override // myobfuscated.p507Zk.d
    public long e() {
        return 0L;
    }

    @Override // myobfuscated.p507Zk.d
    public boolean f() {
        return false;
    }

    @Override // myobfuscated.p507Zk.d
    public long g() {
        return -1L;
    }

    @Override // myobfuscated.p485Yk.a
    public String getCountryCode() {
        return "";
    }

    @Override // myobfuscated.p507Zk.d
    public String getDeviceModel() {
        return "";
    }

    @Override // myobfuscated.p507Zk.d
    public String getManufacturer() {
        return "";
    }

    @Override // myobfuscated.p507Zk.d
    public String getOsVersion() {
        return "";
    }

    @Override // myobfuscated.p507Zk.d
    public String getTimeZone() {
        return null;
    }

    @Override // myobfuscated.YM.b
    public Object h(Object obj, Object obj2) {
        myobfuscated.Yx.k kVar = (myobfuscated.Yx.k) obj;
        myobfuscated.Yx.d dVar = (myobfuscated.Yx.d) obj2;
        j.j(kVar, "<this>");
        j.j(dVar, "effect");
        if (dVar instanceof myobfuscated.Yx.c) {
            return myobfuscated.Yx.k.a(kVar, ((myobfuscated.Yx.c) dVar).a, false, 5);
        }
        if (!(dVar instanceof myobfuscated.Yx.b)) {
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.Yx.g gVar = ((myobfuscated.Yx.b) dVar).a;
        return gVar instanceof myobfuscated.Yx.f ? myobfuscated.Yx.k.a(kVar, null, ((myobfuscated.Yx.f) gVar).a, 3) : kVar;
    }

    @Override // myobfuscated.p507Zk.d
    public myobfuscated.p507Zk.c i() {
        return new myobfuscated.p507Zk.c(0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // myobfuscated.p485Yk.a
    public void j(myobfuscated.p1422ml.c cVar) {
        j.j(cVar, "location");
    }

    @Override // myobfuscated.p485Yk.a
    public InterfaceC4378g k() {
        return C4377f.a;
    }

    @Override // myobfuscated.p506Zj.a
    public void l(myobfuscated.p426Vj.s sVar, myobfuscated.p650bk.a aVar) {
        switch (this.a) {
            case 14:
                myobfuscated.p464Xj.e eVarD = new myobfuscated.p703cb0.c((byte) 0, 8).D(sVar);
                myobfuscated.p408Ue.b bVar = new myobfuscated.p408Ue.b(new myobfuscated.p391Tj.c(27), 10);
                myobfuscated.p464Xj.e eVar = new myobfuscated.p464Xj.e();
                synchronized (eVar) {
                    try {
                        if (!eVar.a) {
                            eVar.c = eVarD;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                eVarD.g(null, new myobfuscated.R90.e(7, eVar, bVar));
                eVar.f(new myobfuscated.p506Zj.b(0, this, aVar));
                return;
            default:
                myobfuscated.p426Vj.o oVar = new myobfuscated.p426Vj.o();
                sVar.d(new myobfuscated.p506Zj.f(oVar, 0));
                sVar.b = new myobfuscated.Xh0.a(this, oVar, aVar);
                return;
        }
    }

    @Override // myobfuscated.p506Zj.a
    public boolean n() {
        switch (this.a) {
        }
        return true;
    }

    public myobfuscated.p564aa.a q(myobfuscated.F9.c cVar, myobfuscated.F9.c cVar2, myobfuscated.p905fV.e eVar) {
        if (myobfuscated.p564aa.a.e == null) {
            synchronized (this) {
                if (myobfuscated.p564aa.a.e == null) {
                    myobfuscated.p564aa.a.e = new myobfuscated.p564aa.a(cVar, cVar2, eVar);
                }
            }
        }
        myobfuscated.p564aa.a aVar = myobfuscated.p564aa.a.e;
        j.g(aVar);
        return aVar;
    }

    public synchronized void w(Context context, HashSet hashSet) {
        AssetManager assets = context.getAssets();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            x(assets, (File) it.next());
        }
    }
}
