package myobfuscated.p1298l60;

import com.picsart.subscription.FailureReason;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.b1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4650b1 extends AbstractC4662d1 {
    public final FailureReason a;

    public C4650b1(FailureReason failureReason) {
        j.j(failureReason, "reason");
        this.a = failureReason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4650b1) && this.a == ((C4650b1) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failure(reason=" + this.a + ")";
    }
}
