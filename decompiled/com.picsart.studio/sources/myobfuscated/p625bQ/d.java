package myobfuscated.p625bQ;

import myobfuscated.Rk0.j;
import myobfuscated.p624bP.a;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements i {
    public final a a;

    public d(a aVar) {
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ShowOnboardingThankYou(activeSubscriptionInfo=" + this.a + ")";
    }
}
