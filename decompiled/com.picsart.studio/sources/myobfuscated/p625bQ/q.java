package myobfuscated.p625bQ;

import myobfuscated.Rk0.j;
import myobfuscated.p624bP.a;

/* JADX INFO: loaded from: classes7.dex */
public final class q implements r {
    public final a a;

    public q(a aVar) {
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q) && j.e(this.a, ((q) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnboardingFlow(activeSubscriptionInfo=" + this.a + ")";
    }
}
