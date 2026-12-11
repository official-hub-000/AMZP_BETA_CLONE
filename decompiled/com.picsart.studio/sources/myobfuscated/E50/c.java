package myobfuscated.E50;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u0006\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001a\u0010\u0014\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0016\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0011\u001a\u0004\b\u0015\u0010\u0013R\u001a\u0010\u0017\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006¨\u0006\u0018"}, d2 = {"Lmyobfuscated/E50/c;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "name", "", "D", InneractiveMediationDefs.GENDER_FEMALE, "()D", "version", "", "d", "J", "getCreatedDate", "()J", "createdDate", "e", "updatedDate", "previewPath", "_editor_step-history_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private final double version;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("created_date")
    private final long createdDate;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("updated_date")
    private final long updatedDate;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preview_path")
    private final String previewPath;

    public c(String str, String str2, double d, long j, long j2, String str3) {
        j.j(str, "id");
        this.id = str;
        this.name = str2;
        this.version = d;
        this.createdDate = j;
        this.updatedDate = j2;
        this.previewPath = str3;
    }

    public static c a(c cVar, long j, String str, int i) {
        String str2 = cVar.id;
        String str3 = cVar.name;
        double d = cVar.version;
        long j2 = cVar.createdDate;
        if ((i & 16) != 0) {
            j = cVar.updatedDate;
        }
        long j3 = j;
        if ((i & 32) != 0) {
            str = cVar.previewPath;
        }
        String str4 = str;
        cVar.getClass();
        j.j(str2, "id");
        j.j(str3, "name");
        j.j(str4, "previewPath");
        return new c(str2, str3, d, j2, j3, str4);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPreviewPath() {
        return this.previewPath;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final long getUpdatedDate() {
        return this.updatedDate;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.id, cVar.id) && j.e(this.name, cVar.name) && Double.compare(this.version, cVar.version) == 0 && this.createdDate == cVar.createdDate && this.updatedDate == cVar.updatedDate && j.e(this.previewPath, cVar.previewPath);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final double getVersion() {
        return this.version;
    }

    public final int hashCode() {
        return this.previewPath.hashCode() + ((AbstractC5247p.s(this.updatedDate) + ((AbstractC5247p.s(this.createdDate) + ((myobfuscated.GR.c.t(this.version) + myobfuscated.A7.b.c(this.id.hashCode() * 31, 31, this.name)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.name;
        double d = this.version;
        long j = this.createdDate;
        long j2 = this.updatedDate;
        String str3 = this.previewPath;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Metadata(id=", str, ", name=", str2, ", version=");
        sbS.append(d);
        myobfuscated.A7.b.z(j, ", createdDate=", ", updatedDate=", sbS);
        Y.m(j2, ", previewPath=", str3, sbS);
        sbS.append(")");
        return sbS.toString();
    }
}
