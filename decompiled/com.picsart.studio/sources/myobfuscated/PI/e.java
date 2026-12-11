package myobfuscated.PI;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/PI/e;", "", "", "a", "Ljava/lang/Boolean;", "b", "()Ljava/lang/Boolean;", SocialSimpleCardConfig.LIKE_ACTION, "comment", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, SocialSimpleCardConfig.SAVE_ACTION, "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(SocialSimpleCardConfig.LIKE_ACTION)
    private final Boolean like;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("comment")
    private final Boolean comment;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(SocialSimpleCardConfig.SAVE_ACTION)
    private final Boolean save;

    public e(Boolean bool, Boolean bool2, Boolean bool3) {
        this.like = bool;
        this.comment = bool2;
        this.save = bool3;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getComment() {
        return this.comment;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getLike() {
        return this.like;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getSave() {
        return this.save;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.like, eVar.like) && j.e(this.comment, eVar.comment) && j.e(this.save, eVar.save);
    }

    public final int hashCode() {
        Boolean bool = this.like;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.comment;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.save;
        return iHashCode2 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final String toString() {
        Boolean bool = this.like;
        Boolean bool2 = this.comment;
        Boolean bool3 = this.save;
        StringBuilder sb = new StringBuilder("SocialButtons(like=");
        sb.append(bool);
        sb.append(", comment=");
        sb.append(bool2);
        sb.append(", save=");
        return defpackage.c.r(sb, bool3, ")");
    }
}
