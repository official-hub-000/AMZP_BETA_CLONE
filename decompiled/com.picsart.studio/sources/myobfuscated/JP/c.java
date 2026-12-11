package myobfuscated.JP;

import com.picsart.subscription.config.PlanReplacementMode;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final PlanReplacementMode a;
    public final Map b;

    public c(PlanReplacementMode planReplacementMode, Map map) {
        j.j(planReplacementMode, "fallbackMode");
        this.a = planReplacementMode;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ProrationRules(fallbackMode=" + this.a + ", categories=" + this.b + ")";
    }
}
