package myobfuscated.M80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.I90.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\nR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u000e\u001a\u0004\b\u0012\u0010\u0010R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u000e\u001a\u0004\b\r\u0010\u0010¨\u0006\u0015"}, d2 = {"Lmyobfuscated/M80/e;", "", "Lmyobfuscated/M80/a;", "a", "Lmyobfuscated/M80/a;", "b", "()Lmyobfuscated/M80/a;", "buttonModel", "Lmyobfuscated/d90/a;", "Lmyobfuscated/d90/a;", "()Lmyobfuscated/d90/a;", "banner", "Lmyobfuscated/I90/g;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/I90/g;", "e", "()Lmyobfuscated/I90/g;", X3.i.D0, "d", "subtitle", "description", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button")
    private final a buttonModel = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("banner")
    private final myobfuscated.p749d90.a banner = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final g title = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subtitle")
    private final g subtitle = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final g description = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final myobfuscated.p749d90.a getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final a getButtonModel() {
        return this.buttonModel;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final g getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final g getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final g getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.buttonModel, eVar.buttonModel) && j.e(this.banner, eVar.banner) && j.e(this.title, eVar.title) && j.e(this.subtitle, eVar.subtitle) && j.e(this.description, eVar.description);
    }

    public final int hashCode() {
        a aVar = this.buttonModel;
        int iHashCode = (aVar == null ? 0 : aVar.hashCode()) * 31;
        myobfuscated.p749d90.a aVar2 = this.banner;
        int iHashCode2 = (iHashCode + (aVar2 == null ? 0 : aVar2.hashCode())) * 31;
        g gVar = this.title;
        int iHashCode3 = (iHashCode2 + (gVar == null ? 0 : gVar.hashCode())) * 31;
        g gVar2 = this.subtitle;
        int iHashCode4 = (iHashCode3 + (gVar2 == null ? 0 : gVar2.hashCode())) * 31;
        g gVar3 = this.description;
        return iHashCode4 + (gVar3 != null ? gVar3.hashCode() : 0);
    }

    public final String toString() {
        return "PaymentScreenDataModel(buttonModel=" + this.buttonModel + ", banner=" + this.banner + ", title=" + this.title + ", subtitle=" + this.subtitle + ", description=" + this.description + ")";
    }
}
