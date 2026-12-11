package myobfuscated.JQ;

import com.ironsource.C2478wc;

/* JADX INFO: renamed from: myobfuscated.JQ.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3454q extends E {
    public final Exception a;

    public C3454q(Exception exc) {
        myobfuscated.Rk0.j.j(exc, C2478wc.a.g);
        this.a = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3454q) && myobfuscated.Rk0.j.e(this.a, ((C3454q) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FetchBoardFail(error=" + this.a + ")";
    }
}
