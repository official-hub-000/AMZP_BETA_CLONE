package myobfuscated.p427Vk;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;
import myobfuscated.p358Rk.a;
import myobfuscated.p358Rk.d;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R \u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR*\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u000b\u001a\u0004\b\u0011\u0010\r\"\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lmyobfuscated/Vk/s;", "", "Lmyobfuscated/wl/c;", "a", "Lmyobfuscated/wl/c;", "getHeader", "()Lmyobfuscated/wl/c;", "header", "", "Lmyobfuscated/Rk/d;", "b", "Ljava/util/List;", "getEvents", "()Ljava/util/List;", "events", "Lmyobfuscated/Rk/a;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getAttributes", "setAttributes", "(Ljava/util/List;)V", "attributes", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class s {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("header")
    private final myobfuscated.p2138wl.c header;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("events")
    private final List<d> events;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("attributes")
    private List<a> attributes;

    public s(myobfuscated.p2138wl.c cVar, List list, List list2) {
        j.j(list, "events");
        this.header = cVar;
        this.events = list;
        this.attributes = list2;
    }
}
