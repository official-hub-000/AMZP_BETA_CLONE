package myobfuscated.MK;

import com.picsart.jedi.communication.messages.model.message.send.error.RefreshTokenFailureReason;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.LX.k;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class d implements f {
    public static final c Companion = new c();
    public static final myobfuscated.Ck0.g[] b = {kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new k(11))};
    public final RefreshTokenFailureReason a;

    public /* synthetic */ d(int i, RefreshTokenFailureReason refreshTokenFailureReason) {
        if (1 == (i & 1)) {
            this.a = refreshTokenFailureReason;
        } else {
            AbstractC5218n0.h(i, 1, b.a.getDescriptor());
            throw null;
        }
    }

    public d(RefreshTokenFailureReason refreshTokenFailureReason) {
        myobfuscated.Rk0.j.j(refreshTokenFailureReason, "reason");
        this.a = refreshTokenFailureReason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && this.a == ((d) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RefreshTokenMessageError(reason=" + this.a + ")";
    }
}
