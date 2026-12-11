package myobfuscated.p2176xF;

import myobfuscated.Rk0.j;
import myobfuscated.p1030hF.m;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements j {
    public final m a;

    public f(m mVar) {
        this.a = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NavigateToQuestions(chain=" + this.a + ")";
    }
}
