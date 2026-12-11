package com.picsart.appstart.items;

import android.content.Context;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.appstart.PaStartup;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.w;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.p;
import myobfuscated.p449Wl.y;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\f\b&\u0018\u0000 \u00172\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0004\u0018\u0019\u001a\u001bB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\u00108\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\b8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\n¨\u0006\u001c"}, d2 = {"Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "", "callCreateOnMainThread", "()Z", "waitOnMainThread", "Landroid/content/Context;", "context", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getCanCrash", "canCrash", "Companion", "b", "a", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "myobfuscated/Wl/y", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class MiniAppSharedResourcesPreInstaller extends PaStartup<w> {
    public static final y Companion = new y();
    public static final String MINIAPP_SHARED_RES_SETTING = "miniapp_shared_resources";
    private static final String TAG = "MiniAppSharedResources";
    private static final String TOP_NAV_CLICK_ANALYTIC_EVENT_NAME = "top_navigation_click";
    private static final String TOP_NAV_CLICK_ANALYTIC_EVENT_PARAM_DOWNLOADED = "downloaded";
    private static final String TOP_NAV_CLICK_ANALYTIC_EVENT_PARAM_ETAG = "etag";
    private static final String TOP_NAV_CLICK_ANALYTIC_EVENT_PARAM_PATH = "path";
    private final String name = AppStartItem.MINIAPP_SHARED_RESOURCE_INSTALLER.getItemName();

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0082\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "liveUrl", "b", "stageUrl", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("live_url")
        private final String liveUrl;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("stage_url")
        private final String stageUrl;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getLiveUrl() {
            return this.liveUrl;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getStageUrl() {
            return this.stageUrl;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return j.e(this.liveUrl, aVar.liveUrl) && j.e(this.stageUrl, aVar.stageUrl);
        }

        public final int hashCode() {
            String str = this.liveUrl;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.stageUrl;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            return myobfuscated.p1229k9.d.n("MiniAppAuthorityItem(liveUrl=", this.liveUrl, ", stageUrl=", this.stageUrl, ")");
        }
    }

    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$b;", "", "", "Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$a;", "a", "Ljava/util/List;", "()Ljava/util/List;", "authority", "Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;", "b", "items", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class b {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("authorities")
        private final List<a> authority = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("resources")
        private final List<c> items;

        public b(EmptyList emptyList) {
            this.items = emptyList;
        }

        /* JADX INFO: renamed from: a, reason: from getter */
        public final List getAuthority() {
            return this.authority;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final List getItems() {
            return this.items;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return j.e(this.authority, bVar.authority) && j.e(this.items, bVar.items);
        }

        public final int hashCode() {
            List<a> list = this.authority;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            List<c> list2 = this.items;
            return iHashCode + (list2 != null ? list2.hashCode() : 0);
        }

        public final String toString() {
            return myobfuscated.p1518o2.e.s("MiniAppData(authority=", ", items=", ")", this.authority, this.items);
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0082\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\f¨\u0006\u000e"}, d2 = {"Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "liveUrl", "b", "stageUrl", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "isStatic", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class c {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("live_url")
        private final String liveUrl;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("stage_url")
        private final String stageUrl;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("is_static")
        private final Boolean isStatic;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getLiveUrl() {
            return this.liveUrl;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getStageUrl() {
            return this.stageUrl;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final Boolean getIsStatic() {
            return this.isStatic;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return j.e(this.liveUrl, cVar.liveUrl) && j.e(this.stageUrl, cVar.stageUrl) && j.e(this.isStatic, cVar.isStatic);
        }

        public final int hashCode() {
            String str = this.liveUrl;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.stageUrl;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Boolean bool = this.isStatic;
            return iHashCode2 + (bool != null ? bool.hashCode() : 0);
        }

        public final String toString() {
            String str = this.liveUrl;
            String str2 = this.stageUrl;
            return defpackage.c.r(myobfuscated.p1229k9.d.s("MiniAppItem(liveUrl=", str, ", stageUrl=", str2, ", isStatic="), this.isStatic, ")");
        }
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean callCreateOnMainThread() {
        return false;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public ThreadPoolExecutor createExecutor() {
        return s.q();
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
        myobfuscated.p448Wk.d dVarN = p.a.n();
        dVarN.l(new e(context, dVarN));
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return false;
    }
}
