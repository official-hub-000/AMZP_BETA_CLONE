package myobfuscated.Nf;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class n extends m {
    public final List j;

    public n(i iVar, long j, long j2, long j3, long j4, List list, long j5, List list2, long j6, long j7) {
        super(iVar, j, j2, j3, j4, list, j5, j6, j7);
        this.j = list2;
    }

    @Override // myobfuscated.Nf.m
    public final int c(long j) {
        return this.j.size();
    }

    @Override // myobfuscated.Nf.m
    public final i g(j jVar, long j) {
        return (i) this.j.get((int) (j - this.d));
    }

    @Override // myobfuscated.Nf.m
    public final boolean h() {
        return true;
    }
}
