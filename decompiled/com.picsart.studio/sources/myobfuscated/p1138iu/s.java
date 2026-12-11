package myobfuscated.p1138iu;

import kotlin.Metadata;
import myobfuscated.p294Oi.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/iu/s;", "", "Lmyobfuscated/Oi/j;", "a", "Lmyobfuscated/Oi/j;", "()Lmyobfuscated/Oi/j;", "message", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "restrictedType", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class s {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("message")
    private final j message = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("restricted_type")
    private final String restrictedType = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final j getMessage() {
        return this.message;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getRestrictedType() {
        return this.restrictedType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return myobfuscated.Rk0.j.e(this.message, sVar.message) && myobfuscated.Rk0.j.e(this.restrictedType, sVar.restrictedType);
    }

    public final int hashCode() {
        j jVar = this.message;
        int iHashCode = (jVar == null ? 0 : jVar.a.hashCode()) * 31;
        String str = this.restrictedType;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "Restriction(message=" + this.message + ", restrictedType=" + this.restrictedType + ")";
    }
}
