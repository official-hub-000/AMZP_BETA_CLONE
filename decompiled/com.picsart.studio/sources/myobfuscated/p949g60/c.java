package myobfuscated.p949g60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.vkontakte.photos.BaseBoolInt;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\u0003\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/g60/c;", "", "", "a", "Ljava/lang/Integer;", "getCount", "()Ljava/lang/Integer;", "count", "", "Lmyobfuscated/g60/d;", "b", "Ljava/util/List;", "()Ljava/util/List;", "items", "Lcom/picsart/studio/vkontakte/photos/BaseBoolInt;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/picsart/studio/vkontakte/photos/BaseBoolInt;", "getMore", "()Lcom/picsart/studio/vkontakte/photos/BaseBoolInt;", "more", "_android_social_libs_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("count")
    private final Integer count = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("items")
    private final List<d> items = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("more")
    private final BaseBoolInt more = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.count, cVar.count) && j.e(this.items, cVar.items) && this.more == cVar.more;
    }

    public final int hashCode() {
        Integer num = this.count;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<d> list = this.items;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        BaseBoolInt baseBoolInt = this.more;
        return iHashCode2 + (baseBoolInt != null ? baseBoolInt.hashCode() : 0);
    }

    public final String toString() {
        return "PhotosGetAllResponse(count=" + this.count + ", items=" + this.items + ", more=" + this.more + ")";
    }
}
