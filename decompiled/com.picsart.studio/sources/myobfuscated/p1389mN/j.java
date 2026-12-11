package myobfuscated.p1389mN;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/mN/j;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "Lmyobfuscated/mN/f;", "Lmyobfuscated/mN/f;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/mN/f;", "parentResourceDTO", "Lmyobfuscated/mN/h;", "Lmyobfuscated/mN/h;", "()Lmyobfuscated/mN/h;", TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS, "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("parent_resource")
    private final f parentResourceDTO;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS)
    private final h contents;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final h getContents() {
        return this.contents;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final f getParentResourceDTO() {
        return this.parentResourceDTO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.id, jVar.id) && myobfuscated.Rk0.j.e(this.parentResourceDTO, jVar.parentResourceDTO) && myobfuscated.Rk0.j.e(this.contents, jVar.contents);
    }

    public final int hashCode() {
        return this.contents.hashCode() + ((this.parentResourceDTO.hashCode() + (this.id.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SpacePostDTO(id=" + this.id + ", parentResourceDTO=" + this.parentResourceDTO + ", contents=" + this.contents + ")";
    }
}
