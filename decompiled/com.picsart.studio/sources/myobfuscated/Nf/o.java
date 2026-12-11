package myobfuscated.Nf;

import com.google.android.exoplayer2.Format;
import java.util.List;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class o extends m {
    public final myobfuscated.Kj0.h j;
    public final myobfuscated.Kj0.h k;
    public final long l;

    public o(i iVar, long j, long j2, long j3, long j4, long j5, List list, long j6, myobfuscated.Kj0.h hVar, myobfuscated.Kj0.h hVar2, long j7, long j8) {
        super(iVar, j, j2, j3, j5, list, j6, j7, j8);
        this.j = hVar;
        this.k = hVar2;
        this.l = j4;
    }

    @Override // myobfuscated.Nf.r
    public final i a(l lVar) {
        myobfuscated.Kj0.h hVar = this.j;
        if (hVar == null) {
            return this.a;
        }
        Format format = lVar.a;
        return new i(hVar.h(format.h, format.a, 0L, 0L), 0L, -1L);
    }

    @Override // myobfuscated.Nf.m
    public final int c(long j) {
        List list = this.f;
        if (list != null) {
            return list.size();
        }
        long j2 = this.l;
        if (j2 != -1) {
            return (int) ((j2 - this.d) + 1);
        }
        if (j == -9223372036854775807L) {
            return -1;
        }
        long j3 = (this.e * 1000000) / this.b;
        int i = w.a;
        return (int) (((j + j3) - 1) / j3);
    }

    @Override // myobfuscated.Nf.m
    public final i g(j jVar, long j) {
        long j2 = this.d;
        List list = this.f;
        long j3 = list != null ? ((p) list.get((int) (j - j2))).a : (j - j2) * this.e;
        Format format = jVar.a;
        return new i(this.k.h(format.h, format.a, j, j3), 0L, -1L);
    }
}
