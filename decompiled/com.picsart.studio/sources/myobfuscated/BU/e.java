package myobfuscated.BU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/BU/e;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "d", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "type", "ownerId", "Lmyobfuscated/BU/f;", "Lmyobfuscated/BU/f;", "()Lmyobfuscated/BU/f;", "customLink", "_social_models_backend_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("owner_id")
    private final String ownerId;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("custom_link")
    private final f customLink;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final f getCustomLink() {
        return this.customLink;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getOwnerId() {
        return this.ownerId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.id, eVar.id) && myobfuscated.Rk0.j.e(this.title, eVar.title) && myobfuscated.Rk0.j.e(this.type, eVar.type) && myobfuscated.Rk0.j.e(this.ownerId, eVar.ownerId) && myobfuscated.Rk0.j.e(this.customLink, eVar.customLink);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.id.hashCode() * 31, 31, this.title), 31, this.type), 31, this.ownerId);
        f fVar = this.customLink;
        return iC + (fVar == null ? 0 : fVar.hashCode());
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.type;
        String str4 = this.ownerId;
        f fVar = this.customLink;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ChallengeContestsInfo(id=", str, ", title=", str2, ", type=");
        myobfuscated.A7.b.B(sbS, str3, ", ownerId=", str4, ", customLink=");
        sbS.append(fVar);
        sbS.append(")");
        return sbS.toString();
    }
}
