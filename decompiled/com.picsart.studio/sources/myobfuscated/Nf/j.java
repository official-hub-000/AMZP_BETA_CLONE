package myobfuscated.Nf;

import com.google.android.exoplayer2.Format;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class j extends l implements myobfuscated.Mf.h {
    public final m f;

    public j(Format format, String str, m mVar, ArrayList arrayList) {
        super(format, str, mVar, arrayList);
        this.f = mVar;
    }

    @Override // myobfuscated.Mf.h
    public final long B(long j, long j2) {
        return this.f.e(j, j2);
    }

    @Override // myobfuscated.Mf.h
    public final int F(long j) {
        return this.f.c(j);
    }

    @Override // myobfuscated.Mf.h
    public final boolean K() {
        return this.f.h();
    }

    @Override // myobfuscated.Mf.h
    public final long L() {
        return this.f.d;
    }

    @Override // myobfuscated.Mf.h
    public final int M(long j, long j2) {
        m mVar = this.f;
        int iC = mVar.c(j);
        return iC != -1 ? iC : (int) (mVar.e((j2 - mVar.h) + mVar.i, j) - mVar.b(j, j2));
    }

    @Override // myobfuscated.Nf.l
    public final String a() {
        return null;
    }

    @Override // myobfuscated.Mf.h
    public final long b(long j) {
        return this.f.f(j);
    }

    @Override // myobfuscated.Nf.l
    public final myobfuscated.Mf.h c() {
        return this;
    }

    @Override // myobfuscated.Nf.l
    public final i d() {
        return null;
    }

    @Override // myobfuscated.Mf.h
    public final long v(long j, long j2) {
        return this.f.d(j, j2);
    }

    @Override // myobfuscated.Mf.h
    public final long w(long j, long j2) {
        return this.f.b(j, j2);
    }

    @Override // myobfuscated.Mf.h
    public final long y(long j, long j2) {
        m mVar = this.f;
        List list = mVar.f;
        long j3 = mVar.i;
        if (list != null) {
            return -9223372036854775807L;
        }
        long jB = mVar.b(j, j2);
        int iC = mVar.c(j);
        if (iC == -1) {
            iC = (int) (mVar.e((j2 - mVar.h) + j3, j) - mVar.b(j, j2));
        }
        long j4 = jB + ((long) iC);
        return (mVar.d(j4, j) + mVar.f(j4)) - j3;
    }

    @Override // myobfuscated.Mf.h
    public final i z(long j) {
        return this.f.g(this, j);
    }
}
