package myobfuscated.p1603pA;

import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.PM.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u0007\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\n\u0010\u0007R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u000e\u001a\u0004\b\u0013\u0010\u0010R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u000e\u001a\u0004\b\u0016\u0010\u0010R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0005\u001a\u0004\b\u0019\u0010\u0007R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u000e\u001a\u0004\b\u001c\u0010\u0010R\u001c\u0010\"\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b\u0004\u0010!¨\u0006#"}, d2 = {"Lmyobfuscated/pA/h;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Ck0/w;", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/String;", "e", "()Ljava/lang/String;", "id", "g", "getMode", X3.a.t, "", "h", "Ljava/lang/Float;", "getCreatedAt", "()Ljava/lang/Float;", "createdAt", "i", "getStartedAt", "startedAt", "j", "getFinishedAt", "finishedAt", "k", "getErrorType", "errorType", "l", "getExpiryAt", "expiryAt", "Lmyobfuscated/pA/c;", "m", "Lmyobfuscated/pA/c;", "()Lmyobfuscated/pA/c;", "result", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h extends b<w> {

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c(X3.a.t)
    private final String mode;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("created_at")
    private final Float createdAt;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("started_at")
    private final Float startedAt;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("finished_at")
    private final Float finishedAt;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("error_type")
    private final String errorType;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("expiry_at")
    private final Float expiryAt;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("result")
    private final c result;

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getId() {
        return this.id;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.id, hVar.id) && j.e(this.mode, hVar.mode) && j.e(this.createdAt, hVar.createdAt) && j.e(this.startedAt, hVar.startedAt) && j.e(this.finishedAt, hVar.finishedAt) && j.e(this.errorType, hVar.errorType) && j.e(this.expiryAt, hVar.expiryAt) && j.e(this.result, hVar.result);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final c getResult() {
        return this.result;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.mode;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.createdAt;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.startedAt;
        int iHashCode4 = (iHashCode3 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.finishedAt;
        int iHashCode5 = (iHashCode4 + (f3 == null ? 0 : f3.hashCode())) * 31;
        String str3 = this.errorType;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Float f4 = this.expiryAt;
        int iHashCode7 = (iHashCode6 + (f4 == null ? 0 : f4.hashCode())) * 31;
        c cVar = this.result;
        return iHashCode7 + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.mode;
        Float f = this.createdAt;
        Float f2 = this.startedAt;
        Float f3 = this.finishedAt;
        String str3 = this.errorType;
        Float f4 = this.expiryAt;
        c cVar = this.result;
        StringBuilder sbS = d.s("RemoveToolNewGenAiResponse(id=", str, ", mode=", str2, ", createdAt=");
        sbS.append(f);
        sbS.append(", startedAt=");
        sbS.append(f2);
        sbS.append(", finishedAt=");
        sbS.append(f3);
        sbS.append(", errorType=");
        sbS.append(str3);
        sbS.append(", expiryAt=");
        sbS.append(f4);
        sbS.append(", result=");
        sbS.append(cVar);
        sbS.append(")");
        return sbS.toString();
    }
}
