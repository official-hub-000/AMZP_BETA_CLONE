package myobfuscated.V7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\n\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\t\u0010\u0005¨\u0006\r"}, d2 = {"Lmyobfuscated/V7/h;", "", "Lmyobfuscated/V7/g;", "a", "Lmyobfuscated/V7/g;", "()Lmyobfuscated/V7/g;", "blemish", "b", "eyeBag", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "wrinkle", "smooth", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("blemishFix")
    private final g blemish;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("eyeBagRemoval")
    private final g eyeBag;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("wrinkleRemoval")
    private final g wrinkle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("smooth")
    private final g smooth;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final g getBlemish() {
        return this.blemish;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final g getEyeBag() {
        return this.eyeBag;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final g getSmooth() {
        return this.smooth;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final g getWrinkle() {
        return this.wrinkle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.blemish, hVar.blemish) && myobfuscated.Rk0.j.e(this.eyeBag, hVar.eyeBag) && myobfuscated.Rk0.j.e(this.wrinkle, hVar.wrinkle) && myobfuscated.Rk0.j.e(this.smooth, hVar.smooth);
    }

    public final int hashCode() {
        g gVar = this.blemish;
        int iHashCode = (gVar == null ? 0 : gVar.hashCode()) * 31;
        g gVar2 = this.eyeBag;
        int iHashCode2 = (iHashCode + (gVar2 == null ? 0 : gVar2.hashCode())) * 31;
        g gVar3 = this.wrinkle;
        int iHashCode3 = (iHashCode2 + (gVar3 == null ? 0 : gVar3.hashCode())) * 31;
        g gVar4 = this.smooth;
        return iHashCode3 + (gVar4 != null ? gVar4.hashCode() : 0);
    }

    public final String toString() {
        return "FaceCorrectionTools(blemish=" + this.blemish + ", eyeBag=" + this.eyeBag + ", wrinkle=" + this.wrinkle + ", smooth=" + this.smooth + ")";
    }
}
