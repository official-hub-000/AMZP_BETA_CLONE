package myobfuscated.p389Tf;

import myobfuscated.p373Sf.i;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends i implements Comparable {
    public long i;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        g gVar = (g) obj;
        if (b(4) != gVar.b(4)) {
            return b(4) ? 1 : -1;
        }
        long j = this.e - gVar.e;
        if (j == 0) {
            j = this.i - gVar.i;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
