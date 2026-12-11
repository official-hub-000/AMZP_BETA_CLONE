package myobfuscated.BE;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\"\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR\u001c\u0010&\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%R\u001c\u0010,\u001a\u0004\u0018\u00010'8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+R\u001c\u00102\u001a\u0004\u0018\u00010-8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101R\u001c\u00107\u001a\u0004\u0018\u0001038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b4\u00105\u001a\u0004\b\"\u00106¨\u00068"}, d2 = {"Lmyobfuscated/BE/h;", "", "", "a", "Z", "getEnabled", "()Z", "enabled", "Lmyobfuscated/BE/z;", "b", "Lmyobfuscated/BE/z;", "getStatusPollingOrNull", "()Lmyobfuscated/BE/z;", "statusPollingOrNull", "Lmyobfuscated/BE/A;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/BE/A;", "getWidgetOrNull", "()Lmyobfuscated/BE/A;", "widgetOrNull", "Lmyobfuscated/BE/m;", "d", "Lmyobfuscated/BE/m;", "getNotificationsTabOrNull", "()Lmyobfuscated/BE/m;", "notificationsTabOrNull", "", "Lmyobfuscated/BE/k;", "e", "Ljava/util/List;", "getMiniAppsOrNull", "()Ljava/util/List;", "miniAppsOrNull", "Lmyobfuscated/BE/g;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/BE/g;", "getGenerationsSourceOrNull", "()Lmyobfuscated/BE/g;", "generationsSourceOrNull", "Lmyobfuscated/BE/l;", "g", "Lmyobfuscated/BE/l;", "getNotificationBellOrNull", "()Lmyobfuscated/BE/l;", "notificationBellOrNull", "Lmyobfuscated/BE/s;", "h", "Lmyobfuscated/BE/s;", "getPushPopupOrNull", "()Lmyobfuscated/BE/s;", "pushPopupOrNull", "", "i", "Ljava/lang/String;", "()Ljava/lang/String;", "pushTapDeeplink", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {
    public static final h j = new h(510);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status_polling")
    private final z statusPollingOrNull;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("widget")
    private final A widgetOrNull;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("notifications_tab")
    private final m notificationsTabOrNull;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mini_apps")
    private final List<k> miniAppsOrNull;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("generations_source")
    private final g generationsSourceOrNull;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("notification_bell")
    private final l notificationBellOrNull;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("push_popup")
    private final s pushPopupOrNull;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("push_tap_deeplink")
    private final String pushTapDeeplink;

    public h() {
        this(511);
    }

    public h(int i) {
        this.enabled = false;
        this.statusPollingOrNull = null;
        this.widgetOrNull = null;
        this.notificationsTabOrNull = null;
        this.miniAppsOrNull = null;
        this.generationsSourceOrNull = null;
        this.notificationBellOrNull = null;
        this.pushPopupOrNull = null;
        this.pushTapDeeplink = null;
    }

    public final g a() {
        g gVar = this.generationsSourceOrNull;
        return gVar == null ? new g(0) : gVar;
    }

    public final List b() {
        List<k> list = this.miniAppsOrNull;
        return list == null ? EmptyList.INSTANCE : list;
    }

    public final l c() {
        l lVar = this.notificationBellOrNull;
        return lVar == null ? new l(0) : lVar;
    }

    public final m d() {
        m mVar = this.notificationsTabOrNull;
        return mVar == null ? new m(0) : mVar;
    }

    public final s e() {
        s sVar = this.pushPopupOrNull;
        return sVar == null ? new s(0) : sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.enabled == hVar.enabled && myobfuscated.Rk0.j.e(this.statusPollingOrNull, hVar.statusPollingOrNull) && myobfuscated.Rk0.j.e(this.widgetOrNull, hVar.widgetOrNull) && myobfuscated.Rk0.j.e(this.notificationsTabOrNull, hVar.notificationsTabOrNull) && myobfuscated.Rk0.j.e(this.miniAppsOrNull, hVar.miniAppsOrNull) && myobfuscated.Rk0.j.e(this.generationsSourceOrNull, hVar.generationsSourceOrNull) && myobfuscated.Rk0.j.e(this.notificationBellOrNull, hVar.notificationBellOrNull) && myobfuscated.Rk0.j.e(this.pushPopupOrNull, hVar.pushPopupOrNull) && myobfuscated.Rk0.j.e(this.pushTapDeeplink, hVar.pushTapDeeplink);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getPushTapDeeplink() {
        return this.pushTapDeeplink;
    }

    public final z g() {
        z zVar = this.statusPollingOrNull;
        return zVar == null ? new z(0) : zVar;
    }

    public final A h() {
        A a = this.widgetOrNull;
        return a == null ? new A(0) : a;
    }

    public final int hashCode() {
        int i = (this.enabled ? 1231 : 1237) * 31;
        z zVar = this.statusPollingOrNull;
        int iHashCode = (i + (zVar == null ? 0 : zVar.hashCode())) * 31;
        A a = this.widgetOrNull;
        int iHashCode2 = (iHashCode + (a == null ? 0 : a.hashCode())) * 31;
        m mVar = this.notificationsTabOrNull;
        int iHashCode3 = (iHashCode2 + (mVar == null ? 0 : mVar.hashCode())) * 31;
        List<k> list = this.miniAppsOrNull;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        g gVar = this.generationsSourceOrNull;
        int iHashCode5 = (iHashCode4 + (gVar == null ? 0 : gVar.hashCode())) * 31;
        l lVar = this.notificationBellOrNull;
        int iHashCode6 = (iHashCode5 + (lVar == null ? 0 : lVar.hashCode())) * 31;
        s sVar = this.pushPopupOrNull;
        int iHashCode7 = (iHashCode6 + (sVar == null ? 0 : sVar.hashCode())) * 31;
        String str = this.pushTapDeeplink;
        return iHashCode7 + (str != null ? str.hashCode() : 0);
    }

    public final boolean i() {
        return this.enabled && !b().isEmpty();
    }

    public final k j(String str) {
        Object next;
        myobfuscated.Rk0.j.j(str, X3.i.W);
        Iterator it = b().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((k) next).e().equals(str)) {
                return (k) next;
            }
        }
        next = null;
        return (k) next;
    }

    public final String toString() {
        boolean z = this.enabled;
        z zVar = this.statusPollingOrNull;
        A a = this.widgetOrNull;
        m mVar = this.notificationsTabOrNull;
        List<k> list = this.miniAppsOrNull;
        g gVar = this.generationsSourceOrNull;
        l lVar = this.notificationBellOrNull;
        s sVar = this.pushPopupOrNull;
        String str = this.pushTapDeeplink;
        StringBuilder sb = new StringBuilder("GenerativeNotificationsConfig(enabled=");
        sb.append(z);
        sb.append(", statusPollingOrNull=");
        sb.append(zVar);
        sb.append(", widgetOrNull=");
        sb.append(a);
        sb.append(", notificationsTabOrNull=");
        sb.append(mVar);
        sb.append(", miniAppsOrNull=");
        sb.append(list);
        sb.append(", generationsSourceOrNull=");
        sb.append(gVar);
        sb.append(", notificationBellOrNull=");
        sb.append(lVar);
        sb.append(", pushPopupOrNull=");
        sb.append(sVar);
        sb.append(", pushTapDeeplink=");
        return myobfuscated.A7.b.r(str, ")", sb);
    }
}
