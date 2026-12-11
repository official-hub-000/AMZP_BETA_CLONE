package myobfuscated.p1643pq;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\f\u001a\u0004\b\u0003\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/pq/d;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "name", "", "Lmyobfuscated/pq/e;", "Ljava/util/List;", "()Ljava/util/List;", "collages", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("collages")
    private final List<e> collages;

    /* JADX WARN: Multi-variable type inference failed */
    public d() {
        this((String) null, 7, (List) (0 == true ? 1 : 0));
    }

    public /* synthetic */ d(String str, int i, List list) {
        this((String) null, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : list);
    }

    public d(String str, String str2, List list) {
        this.id = str;
        this.name = str2;
        this.collages = list;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getCollages() {
        return this.collages;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getName() {
        return this.name;
    }
}
