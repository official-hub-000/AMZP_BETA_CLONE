package myobfuscated.p1547oO;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/oO/f;", "", "Lmyobfuscated/oO/g;", "a", "Lmyobfuscated/oO/g;", "()Lmyobfuscated/oO/g;", "option", "", "b", "I", "getIndex", "()I", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("option")
    private final g option;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX)
    private final int index;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final g getOption() {
        return this.option;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.option, fVar.option) && this.index == fVar.index;
    }

    public final int hashCode() {
        g gVar = this.option;
        return ((gVar == null ? 0 : gVar.hashCode()) * 31) + this.index;
    }

    public final String toString() {
        return "HandleSocialClickPayload(option=" + this.option + ", index=" + this.index + ")";
    }
}
