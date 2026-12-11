package com.picsart.appstart.items;

import android.app.Application;
import android.content.Context;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.appstart.PaStartup;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.p;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\b&\u0018\u0000 \u00162\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0006\u0017\u0018\u0019\u001a\u001b\u001cB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0019\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006*\u00020\u0005H\u0002¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\u00118\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u001f²\u0006\f\u0010\u001e\u001a\u00020\u001d8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/picsart/appstart/items/MiniAppSdkInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Lcom/picsart/appstart/items/MiniAppSdkInit$c;", "", "Lmyobfuscated/zK/a;", "toCacheConfigList", "(Lcom/picsart/appstart/items/MiniAppSdkInit$c;)Ljava/util/List;", "", "waitOnMainThread", "()Z", "Landroid/content/Context;", "context", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Companion", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "a", "b", "e", "d", "myobfuscated/Wl/w", "Lmyobfuscated/KS/b;", "settings", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class MiniAppSdkInit extends PaStartup<w> {
    public static final myobfuscated.p449Wl.w Companion = new myobfuscated.p449Wl.w();
    private static final String LOG_TAG = "MiniAppSdkInit";
    public static final String MINIAPP_WEBVIEW_CACHE_MODE = "miniapp_webview_cache_mode";
    private final String name = AppStartItem.MINIAPP_SDK_INIT.getItemName();

    /* JADX INFO: loaded from: classes6.dex */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\b\u0082\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lcom/picsart/appstart/items/MiniAppSdkInit$a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "packageid", "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "cacheMode", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("packageid")
        private final String packageid;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("cachemode")
        private final Integer cacheMode;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final Integer getCacheMode() {
            return this.cacheMode;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getPackageid() {
            return this.packageid;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return j.e(this.packageid, aVar.packageid) && j.e(this.cacheMode, aVar.cacheMode);
        }

        public final int hashCode() {
            String str = this.packageid;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.cacheMode;
            return iHashCode + (num != null ? num.hashCode() : 0);
        }

        public final String toString() {
            return myobfuscated.p1715qu.f.v(this.cacheMode, "MiniAppItem(packageid=", this.packageid, ", cacheMode=", ")");
        }
    }

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0082\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/appstart/items/MiniAppSdkInit$b;", "", "Lmyobfuscated/hK/a;", "a", "Lmyobfuscated/hK/a;", "()Lmyobfuscated/hK/a;", "runtimeLazyInstall", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class b {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("runtime_lazy_install")
        private final myobfuscated.p1035hK.a runtimeLazyInstall;

        public b(myobfuscated.p1035hK.a aVar) {
            this.runtimeLazyInstall = aVar;
        }

        /* JADX INFO: renamed from: a, reason: from getter */
        public final myobfuscated.p1035hK.a getRuntimeLazyInstall() {
            return this.runtimeLazyInstall;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof b) && j.e(this.runtimeLazyInstall, ((b) obj).runtimeLazyInstall);
        }

        public final int hashCode() {
            myobfuscated.p1035hK.a aVar = this.runtimeLazyInstall;
            if (aVar == null) {
                return 0;
            }
            return aVar.hashCode();
        }

        public final String toString() {
            return "MiniAppSdkConfig(runtimeLazyInstall=" + this.runtimeLazyInstall + ")";
        }
    }

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0082\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lcom/picsart/appstart/items/MiniAppSdkInit$c;", "", "", "Lcom/picsart/appstart/items/MiniAppSdkInit$a;", "a", "Ljava/util/List;", "()Ljava/util/List;", "items", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class c {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("miniapps")
        private final List<a> items;

        public c(EmptyList emptyList) {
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
            return (obj instanceof c) && j.e(this.items, ((c) obj).items);
        }

        public final int hashCode() {
            List<a> list = this.items;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            return myobfuscated.D0.b.o("MiniAppWebViewCacheConfig(items=", ")", this.items);
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0082\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u000b\u001a\u0004\b\u0003\u0010\f¨\u0006\u000e"}, d2 = {"Lcom/picsart/appstart/items/MiniAppSdkInit$d;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "packageid", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "version", "", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "installLocally", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class d {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
        private final String packageid;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("version")
        private final String version;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("install")
        private final Boolean installLocally;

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
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            return j.e(this.packageid, dVar.packageid) && j.e(this.version, dVar.version) && j.e(this.installLocally, dVar.installLocally);
        }

        public final int hashCode() {
            String str = this.packageid;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.version;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Boolean bool = this.installLocally;
            return iHashCode2 + (bool != null ? bool.hashCode() : 0);
        }

        public final String toString() {
            String str = this.packageid;
            String str2 = this.version;
            return defpackage.c.r(myobfuscated.p1229k9.d.s("PrefetchMiniAppItem(packageid=", str, ", version=", str2, ", installLocally="), this.installLocally, ")");
        }
    }

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0082\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lcom/picsart/appstart/items/MiniAppSdkInit$e;", "", "", "Lcom/picsart/appstart/items/MiniAppSdkInit$d;", "a", "Ljava/util/List;", "()Ljava/util/List;", "items", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class e {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("models")
        private final List<d> items;

        public e(EmptyList emptyList) {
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
            return (obj instanceof e) && j.e(this.items, ((e) obj).items);
        }

        public final int hashCode() {
            List<d> list = this.items;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            return myobfuscated.D0.b.o("PrefetchMiniAppsConfig(items=", ")", this.items);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final myobfuscated.KS.b initialize$lambda$0(myobfuscated.Ck0.g gVar) {
        return (myobfuscated.KS.b) gVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<myobfuscated.p2325zK.a> toCacheConfigList(c cVar) {
        ArrayList arrayList;
        List items = cVar.getItems();
        if (items != null) {
            ArrayList<a> arrayList2 = new ArrayList();
            for (Object obj : items) {
                a aVar = (a) obj;
                String packageid = aVar.getPackageid();
                if (packageid != null && packageid.length() != 0 && aVar.getCacheMode() != null) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(arrayList2, 10));
            for (a aVar2 : arrayList2) {
                String packageid2 = aVar2.getPackageid();
                if (packageid2 == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                Integer cacheMode = aVar2.getCacheMode();
                if (cacheMode == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                arrayList.add(new myobfuscated.p2325zK.a(packageid2, cacheMode.intValue()));
            }
        } else {
            arrayList = null;
        }
        return arrayList == null ? l.D() : arrayList;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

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
        Context applicationContext = context.getApplicationContext();
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        if (application == null) {
            return;
        }
        myobfuscated.p448Wk.d dVarN = p.a.n();
        s.J(myobfuscated.Eg0.g.f0(s.t(application)));
        dVarN.l(new com.picsart.appstart.items.d(dVarN, this, s.F(context, myobfuscated.KS.b.class, null, null, 12), application));
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return true;
    }
}
