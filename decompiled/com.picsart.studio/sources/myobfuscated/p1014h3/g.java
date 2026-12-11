package myobfuscated.p1014h3;

import myobfuscated.p944g3.f;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends f implements Comparable {
    public long k;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        g gVar = (g) obj;
        if (f(4) != gVar.f(4)) {
            return f(4) ? 1 : -1;
        }
        long j = this.g - gVar.g;
        if (j == 0) {
            j = this.k - gVar.k;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
