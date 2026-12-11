package myobfuscated.p358Rk;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.C4;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010\t\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0000\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003R.\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR$\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\"\u0010\u001f\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u0016\u001a\u0004\b\u001d\u0010\u0018\"\u0004\b\u001e\u0010\u001aR\"\u0010#\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$\"\u0004\b\u0006\u0010%R\"\u0010)\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b&\u0010\u000e\u001a\u0004\b'\u0010\u0010\"\u0004\b(\u0010\u0012R0\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b*\u0010\u0007\u001a\u0004\b+\u0010\t\"\u0004\b,\u0010\u000b¨\u0006."}, d2 = {"Lmyobfuscated/Rk/d;", "", "<init>", "()V", "", "", "a", "Ljava/util/Map;", "getData", "()Ljava/util/Map;", "setData", "(Ljava/util/Map;)V", "data", "b", "Ljava/lang/String;", "getEventType", "()Ljava/lang/String;", "setEventType", "(Ljava/lang/String;)V", "eventType", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "J", "getDuration", "()J", "setDuration", "(J)V", IronSourceConstants.EVENTS_DURATION, "d", "getTimeStamp", "setTimeStamp", "timeStamp", "", "e", "Z", "isBackground", "()Z", "(Z)V", InneractiveMediationDefs.GENDER_FEMALE, "getEventId", "setEventId", "eventId", "g", "getSubSids", "setSubSids", "subSids", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("data")
    private Map<String, ? extends Object> data;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("event_type")
    private String eventType;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(IronSourceConstants.EVENTS_DURATION)
    private long duration;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(C4.a.d)
    private long timeStamp;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("is_background")
    private boolean isBackground;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("event_id")
    private String eventId;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("sub_sids")
    private Map<String, String> subSids;

    public d() {
        this.data = a.a();
        this.isBackground = true;
        this.eventId = "";
    }

    public d(String str, C3963a c3963a, Map map) {
        j.j(c3963a, "event");
        j.j(map, "subSids");
        this.data = a.a();
        this.isBackground = true;
        this.eventId = "";
        this.eventType = c3963a.a;
        Map<String, ? extends Object> map2 = c3963a.b;
        j.i(map2, "getParams(...)");
        this.data = map2;
        this.timeStamp = c3963a.d;
        long j = c3963a.c;
        if (j != 0) {
            this.duration = j;
        }
        this.eventId = str;
        if (map.isEmpty()) {
            return;
        }
        this.subSids = map;
    }

    public final void a(boolean z) {
        this.isBackground = z;
    }
}
