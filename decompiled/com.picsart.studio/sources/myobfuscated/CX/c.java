package myobfuscated.CX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0011\u001a\u0004\b\u0003\u0010\u0012R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0011\u001a\u0004\b\t\u0010\u0012¨\u0006\u0016"}, d2 = {"Lmyobfuscated/CX/c;", "", "", "a", "Ljava/lang/String;", "getTitle", "()Ljava/lang/String;", X3.i.D0, "Lmyobfuscated/CX/i;", "b", "Lmyobfuscated/CX/i;", "d", "()Lmyobfuscated/CX/i;", "resource", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "identifier", "Lmyobfuscated/CX/e;", "Lmyobfuscated/CX/e;", "()Lmyobfuscated/CX/e;", "crossSellingApply", "e", "crossSellingCancel", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("resource")
    private final i resource = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("identifier")
    private final String identifier = "";

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cross_selling_apply")
    private final e crossSellingApply = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cross_selling_cancel")
    private final e crossSellingCancel = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final e getCrossSellingApply() {
        return this.crossSellingApply;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final e getCrossSellingCancel() {
        return this.crossSellingCancel;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final i getResource() {
        return this.resource;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.title, cVar.title) && myobfuscated.Rk0.j.e(this.resource, cVar.resource) && myobfuscated.Rk0.j.e(this.identifier, cVar.identifier) && myobfuscated.Rk0.j.e(this.crossSellingApply, cVar.crossSellingApply) && myobfuscated.Rk0.j.e(this.crossSellingCancel, cVar.crossSellingCancel);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        i iVar = this.resource;
        int iC = myobfuscated.A7.b.c((iHashCode + (iVar == null ? 0 : iVar.hashCode())) * 31, 31, this.identifier);
        e eVar = this.crossSellingApply;
        int iHashCode2 = (iC + (eVar == null ? 0 : eVar.hashCode())) * 31;
        e eVar2 = this.crossSellingCancel;
        return iHashCode2 + (eVar2 != null ? eVar2.hashCode() : 0);
    }

    public final String toString() {
        return "LoadingAdsInternalAdItem(title=" + this.title + ", resource=" + this.resource + ", identifier=" + this.identifier + ", crossSellingApply=" + this.crossSellingApply + ", crossSellingCancel=" + this.crossSellingCancel + ")";
    }
}
