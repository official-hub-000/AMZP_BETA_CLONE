package myobfuscated.p1355lu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.A;

/* JADX INFO: renamed from: myobfuscated.lu.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4813a extends AbstractC4816d {
    public final A a;

    public C4813a(A a) {
        this.a = a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4813a) && j.e(this.a, ((C4813a) obj).a);
    }

    public final int hashCode() {
        A a = this.a;
        if (a == null) {
            return 0;
        }
        return a.hashCode();
    }

    public final String toString() {
        return "LoadMoreSuggestions(suggestion=" + this.a + ")";
    }
}
