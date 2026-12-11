package myobfuscated.KD;

import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007¨\u0006\t"}, d2 = {"Lmyobfuscated/KD/b;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Ck0/w;", "Lmyobfuscated/KD/a;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/KD/a;", "e", "()Lmyobfuscated/KD/a;", "userEmailVerification", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b extends myobfuscated.PM.b<w> {

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("email_verification")
    private final a userEmailVerification;

    public b() {
        super(null, 31, null);
        this.userEmailVerification = null;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final a getUserEmailVerification() {
        return this.userEmailVerification;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.userEmailVerification, ((b) obj).userEmailVerification);
    }

    public final int hashCode() {
        a aVar = this.userEmailVerification;
        if (aVar == null) {
            return 0;
        }
        return aVar.hashCode();
    }

    public final String toString() {
        return "UserUpdate(userEmailVerification=" + this.userEmailVerification + ")";
    }
}
