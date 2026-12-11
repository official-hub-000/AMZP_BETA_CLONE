package myobfuscated.p1366m20;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010!\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0006\b&\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\u000f\u001a\u00020\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\"\u0010\u0012\u001a\u00020\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\n\u001a\u0004\b\t\u0010\f\"\u0004\b\u0011\u0010\u000eR(\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00000\u00138\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\"\u0010 \u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u0003\u0010\u001d\"\u0004\b\u001e\u0010\u001fR(\u0010#\u001a\b\u0012\u0004\u0012\u00020!0\u00138\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\u0014\u001a\u0004\b\u0010\u0010\u0016\"\u0004\b\"\u0010\u0018R.\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020$8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010%\u001a\u0004\b\u001b\u0010&\"\u0004\b'\u0010(¨\u0006*"}, d2 = {"Lmyobfuscated/m20/k;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "id", "Lmyobfuscated/m20/B;", "b", "Lmyobfuscated/m20/B;", InneractiveMediationDefs.GENDER_FEMALE, "()Lmyobfuscated/m20/B;", "setStartTime", "(Lmyobfuscated/m20/B;)V", "startTime", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "setDuration", IronSourceConstants.EVENTS_DURATION, "", "Ljava/util/List;", "g", "()Ljava/util/List;", "i", "(Ljava/util/List;)V", "subLayers", "Lmyobfuscated/m20/d;", "e", "Lmyobfuscated/m20/d;", "()Lmyobfuscated/m20/d;", "setContents", "(Lmyobfuscated/m20/d;)V", TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS, "Lmyobfuscated/m20/g;", "setFilters", "filters", "", "Ljava/util/Map;", "()Ljava/util/Map;", "h", "(Ljava/util/Map;)V", "metadata", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("start_time")
    private B startTime;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(IronSourceConstants.EVENTS_DURATION)
    private B duration;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("sub_layers")
    private List<k> subLayers;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS)
    private AbstractC4824d contents;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("filters")
    private List<g> filters;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("metadata")
    private Map<String, String> metadata;

    public k(String str, B b, B b2, List list, AbstractC4824d abstractC4824d, List list2, int i) {
        list = (i & 8) != 0 ? new ArrayList() : list;
        list2 = (i & 32) != 0 ? new ArrayList() : list2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        j.j(str, "id");
        j.j(b, "startTime");
        j.j(b2, IronSourceConstants.EVENTS_DURATION);
        j.j(abstractC4824d, TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS);
        this.id = str;
        this.startTime = b;
        this.duration = b2;
        this.subLayers = list;
        this.contents = abstractC4824d;
        this.filters = list2;
        this.metadata = linkedHashMap;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final AbstractC4824d getContents() {
        return this.contents;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final B getDuration() {
        return this.duration;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getFilters() {
        return this.filters;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Map getMetadata() {
        return this.metadata;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final B getStartTime() {
        return this.startTime;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final List getSubLayers() {
        return this.subLayers;
    }

    public final void h(Map map) {
        this.metadata = map;
    }

    public final void i(ArrayList arrayList) {
        this.subLayers = arrayList;
    }
}
