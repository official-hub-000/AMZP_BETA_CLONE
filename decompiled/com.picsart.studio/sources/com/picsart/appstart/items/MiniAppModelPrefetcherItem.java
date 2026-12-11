package com.picsart.appstart.items;

import android.app.Application;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.T3;
import com.picsart.appstart.PaStartup;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.jedi.api.portal.MiniAppExtension;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.p;
import myobfuscated.p449Wl.v;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.X;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b&\u0018\u0000 ,2\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0004-./0B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J/\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\r\u0010\u000eJ0\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0082@¢\u0006\u0004\b\u0013\u0010\u0014J7\u0010\u001a\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016¢\u0006\u0004\b \u0010!J\u000f\u0010\"\u001a\u00020\u001fH\u0016¢\u0006\u0004\b\"\u0010!J\u0017\u0010#\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b#\u0010$R\u001a\u0010&\u001a\u00020%8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)R\u0014\u0010+\u001a\u00020\u001f8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b*\u0010!¨\u00065²\u0006\f\u0010\b\u001a\u00020\u00078\nX\u008a\u0084\u0002²\u0006\f\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\f\u0010\f\u001a\u00020\u000b8\nX\u008a\u0084\u0002²\u0006\f\u00102\u001a\u0002018\nX\u008a\u0084\u0002²\u0006\f\u0010\u0012\u001a\u00020\u00118\nX\u008a\u0084\u0002²\u0006\f\u00104\u001a\u0002038\nX\u008a\u0084\u0002"}, d2 = {"Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Landroid/content/Context;", "context", "Lmyobfuscated/KS/b;", "settings", "Lmyobfuscated/aN/d;", "networkService", "Lmyobfuscated/Jk/a;", "analytics", "prefetchMiniApps", "(Landroid/content/Context;Lmyobfuscated/KS/b;Lmyobfuscated/aN/d;Lmyobfuscated/Jk/a;)V", "Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;", "requestedMiniApp", "Lmyobfuscated/pK/a;", "portalRepo", "prefetchMiniAppItem", "(Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;Lmyobfuscated/pK/a;Lmyobfuscated/aN/d;Lmyobfuscated/Jk/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "miniappRequested", "Lcom/picsart/jedi/api/portal/MiniAppEntity;", "miniapp", "", "exception", "logAnalytics", "(Lmyobfuscated/Jk/a;Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/Throwable;Lmyobfuscated/aN/d;)V", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "", "callCreateOnMainThread", "()Z", "waitOnMainThread", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getCanCrash", "canCrash", "Companion", "a", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "myobfuscated/Wl/v", "Lmyobfuscated/Yl/a;", "appStartActinsWithUiCheckManager", "Lmyobfuscated/BM/s;", "productSchemesRepo", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class MiniAppModelPrefetcherItem extends PaStartup<w> {
    public static final String ANALYTICS_APP_VERSION = "app_version";
    public static final String ANALYTICS_CODE_URL = "code_url";
    public static final String ANALYTICS_CRASHLOG = "crashlog";
    public static final String ANALYTICS_EXTRA = "extradata";
    public static final String ANALYTICS_NETWORK_TYPE = "network_type";
    public static final String ANALYTICS_PACKAGE_ID = "package_id";
    public static final String ANALYTICS_PREFETCH_FAIL = "miniapp_prefetch_failure";
    public static final v Companion = new v();
    private static final String LOG_TAG = "MiniAppPrefetcher";
    public static final String MINIAPP_SDK_CONFIG = "miniapp_sdk_config";
    public static final String PREFETCH_SETTING = "prefetch_mini_apps";
    private final String name = AppStartItem.MINIAPP_PREFETCHER.getItemName();

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0082\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$a;", "", "", "Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;", "a", "Ljava/util/List;", "()Ljava/util/List;", "items", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("models")
        private final List<b> items;

        public a(EmptyList emptyList) {
            this.items = emptyList;
        }

        /* JADX INFO: renamed from: a, reason: from getter */
        public final List getItems() {
            return this.items;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && j.e(this.items, ((a) obj).items);
        }

        public final int hashCode() {
            List<b> list = this.items;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            return myobfuscated.D0.b.o("MiniAppData(items=", ")", this.items);
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0082\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u000b\u001a\u0004\b\u0003\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000b\u001a\u0004\b\u000f\u0010\f¨\u0006\u0011"}, d2 = {"Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "packageid", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "version", "", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "installLocally", "d", "getDisableCrashReport", "disableCrashReport", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class b {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
        private final String packageid;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("version")
        private final String version;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("install")
        private final Boolean installLocally;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("disable_install_crash")
        private final Boolean disableCrashReport;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final Boolean getInstallLocally() {
            return this.installLocally;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getPackageid() {
            return this.packageid;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final String getVersion() {
            return this.version;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return j.e(this.packageid, bVar.packageid) && j.e(this.version, bVar.version) && j.e(this.installLocally, bVar.installLocally) && j.e(this.disableCrashReport, bVar.disableCrashReport);
        }

        public final int hashCode() {
            String str = this.packageid;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.version;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Boolean bool = this.installLocally;
            int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
            Boolean bool2 = this.disableCrashReport;
            return iHashCode3 + (bool2 != null ? bool2.hashCode() : 0);
        }

        public final String toString() {
            String str = this.packageid;
            String str2 = this.version;
            Boolean bool = this.installLocally;
            Boolean bool2 = this.disableCrashReport;
            StringBuilder sbS = myobfuscated.p1229k9.d.s("MiniAppItem(packageid=", str, ", version=", str2, ", installLocally=");
            sbS.append(bool);
            sbS.append(", disableCrashReport=");
            sbS.append(bool2);
            sbS.append(")");
            return sbS.toString();
        }
    }

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\b\u0082\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$c;", "", "", "a", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "cacheDuration", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class c {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("cache_max_age_in_minutes")
        private final Integer cacheDuration = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final Integer getCacheDuration() {
            return this.cacheDuration;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof c) && j.e(this.cacheDuration, ((c) obj).cacheDuration);
        }

        public final int hashCode() {
            Integer num = this.cacheDuration;
            if (num == null) {
                return 0;
            }
            return num.hashCode();
        }

        public final String toString() {
            return "MiniappDtoCacheDuration(cacheDuration=" + this.cacheDuration + ")";
        }
    }

    /* JADX INFO: renamed from: com.picsart.appstart.items.MiniAppModelPrefetcherItem$prefetchMiniAppItem$1, reason: invalid class name */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.MiniAppModelPrefetcherItem", f = "MiniAppModelPrefetcherItem.kt", l = {196, 204, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 233, 234}, m = "prefetchMiniAppItem", v = 1)
    public static final class AnonymousClass1 extends ContinuationImpl {
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return MiniAppModelPrefetcherItem.this.prefetchMiniAppItem(null, null, null, null, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final myobfuscated.KS.b initialize$lambda$0(myobfuscated.Ck0.g gVar) {
        return (myobfuscated.KS.b) gVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final myobfuscated.p552aN.d initialize$lambda$1(myobfuscated.Ck0.g gVar) {
        return (myobfuscated.p552aN.d) gVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final myobfuscated.p203Jk.a initialize$lambda$2(myobfuscated.Ck0.g gVar) {
        return (myobfuscated.p203Jk.a) gVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final myobfuscated.p486Yl.a initialize$lambda$3(myobfuscated.Ck0.g gVar) {
        return (myobfuscated.p486Yl.a) gVar.getValue();
    }

    private final void logAnalytics(myobfuscated.p203Jk.a analytics, b miniappRequested, MiniAppEntity miniapp, Throwable exception, myobfuscated.p552aN.d networkService) throws JSONException {
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put(ANALYTICS_PACKAGE_ID, miniappRequested.getPackageid());
        mapBuilder.put(ANALYTICS_APP_VERSION, miniappRequested.getVersion());
        MiniAppExtension miniAppExtension = (MiniAppExtension) u.Q0(miniapp.o);
        mapBuilder.put(ANALYTICS_CODE_URL, miniAppExtension != null ? miniAppExtension.b : null);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(ANALYTICS_CRASHLOG, exception.getMessage());
        Integer numA = ((com.picsart.network.impl.a) networkService).a();
        String str = "none";
        if (numA != null) {
            int iIntValue = numA.intValue();
            if (iIntValue == 0) {
                str = T3.g;
            } else if (iIntValue == 1) {
                str = T3.b;
            } else if (iIntValue == 3) {
                str = T3.e;
            } else if (iIntValue == 4) {
                str = "vpn";
            }
        }
        jSONObject.put(ANALYTICS_NETWORK_TYPE, str);
        mapBuilder.put(ANALYTICS_EXTRA, jSONObject);
        myobfuscated.S6.a.D(ANALYTICS_PREFETCH_FAIL, mapBuilder.build(), analytics);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:37:0x0165  */
    /* JADX WARN: Code duplicated, block: B:40:0x0178  */
    /* JADX WARN: Code duplicated, block: B:43:0x0182  */
    /* JADX WARN: Code duplicated, block: B:46:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:49:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:52:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:55:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:59:0x0203  */
    /* JADX WARN: Code duplicated, block: B:61:0x020f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0131, code lost:
    
        if (r14 == r4) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object prefetchMiniAppItem(com.picsart.appstart.items.MiniAppModelPrefetcherItem.b r18, myobfuscated.p1610pK.a r19, myobfuscated.p552aN.d r20, myobfuscated.p203Jk.a r21, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.appstart.items.MiniAppModelPrefetcherItem.prefetchMiniAppItem(com.picsart.appstart.items.MiniAppModelPrefetcherItem$b, myobfuscated.pK.a, myobfuscated.aN.d, myobfuscated.Jk.a, myobfuscated.Gk0.b):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void prefetchMiniApps(Context context, myobfuscated.KS.b settings, myobfuscated.p552aN.d networkService, myobfuscated.p203Jk.a analytics) {
        Context applicationContext = context.getApplicationContext();
        if ((applicationContext instanceof Application ? (Application) applicationContext : null) != null) {
            s.e0(X.a, new MiniAppModelPrefetcherItem$prefetchMiniApps$1$1(settings, context, this, networkService, analytics, null));
        }
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean callCreateOnMainThread() {
        return false;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public ThreadPoolExecutor createExecutor() {
        return myobfuscated.Rf0.s.q();
    }

    @Override // com.picsart.appstart.PaStartup
    public boolean getCanCrash() {
        return true;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public String getName() {
        return this.name;
    }

    @Override // com.picsart.appstart.PaStartup
    public /* bridge */ /* synthetic */ w initialize(Context context) {
        initialize2(context);
        return w.a;
    }

    /* JADX INFO: renamed from: initialize, reason: avoid collision after fix types in other method */
    public void initialize2(Context context) {
        j.j(context, "context");
        myobfuscated.Ck0.g gVarF = myobfuscated.p577ai.s.F(context, myobfuscated.KS.b.class, null, null, 12);
        myobfuscated.p448Wk.d dVarN = p.a.n();
        dVarN.l(new com.picsart.appstart.items.b(dVarN, myobfuscated.p577ai.s.F(context, myobfuscated.p486Yl.a.class, null, null, 12), this, context, gVarF, myobfuscated.p577ai.s.F(context, myobfuscated.p552aN.d.class, null, null, 12), myobfuscated.p577ai.s.F(context, myobfuscated.p203Jk.a.class, null, null, 12)));
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return false;
    }
}
