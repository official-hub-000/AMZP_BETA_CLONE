package myobfuscated.p2304z3;

import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.z3.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5765l {
    public final int a;
    public final v0 b;

    public C5765l(int i, v0 v0Var) {
        j.j(v0Var, OnBoardingComponent.HINT);
        this.a = i;
        this.b = v0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5765l)) {
            return false;
        }
        C5765l c5765l = (C5765l) obj;
        return this.a == c5765l.a && j.e(this.b, c5765l.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "GenerationalViewportHint(generationId=" + this.a + ", hint=" + this.b + ')';
    }
}
