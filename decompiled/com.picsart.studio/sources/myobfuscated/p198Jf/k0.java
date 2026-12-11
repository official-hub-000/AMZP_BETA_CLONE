package myobfuscated.p198Jf;

import android.net.Uri;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.source.TrackGroup;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.upstream.DataSource$Factory;
import com.google.android.exoplayer2.upstream.HttpDataSource$CleartextNotPermittedException;
import com.google.android.exoplayer2.upstream.Loader$UnexpectedLoaderException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.UUID;
import myobfuscated.p014Af.f;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.f0;
import myobfuscated.p1060hg.d;
import myobfuscated.p712cg.c;
import myobfuscated.p920fg.A;
import myobfuscated.p920fg.B;
import myobfuscated.p920fg.D;
import myobfuscated.p920fg.H;
import myobfuscated.p920fg.InterfaceC4316j;
import myobfuscated.p920fg.J;
import myobfuscated.p920fg.m;
import myobfuscated.p920fg.u;
import myobfuscated.p920fg.z;

/* JADX INFO: loaded from: classes4.dex */
public final class k0 implements B, A {
    public final DataSource$Factory a;
    public final J b;
    public final z c;
    public final J d;
    public final long g;
    public final boolean i;
    public boolean j;
    public byte[] k;
    public int l;
    public final TrackGroupArray e = new TrackGroupArray(new TrackGroup(null));
    public final ArrayList f = new ArrayList();
    public final D h = new D("Loader:SingleSampleMediaPeriod");

    public k0(DataSource$Factory dataSource$Factory, J j, long j2, u uVar, J j3, boolean z) {
        this.a = dataSource$Factory;
        this.b = j;
        this.g = j2;
        this.c = uVar;
        this.d = j3;
        this.i = z;
    }

    @Override // myobfuscated.p198Jf.e0
    public final boolean H(long j) {
        if (this.j) {
            return false;
        }
        D d = this.h;
        if (d.d() || d.c()) {
            return false;
        }
        InterfaceC4316j interfaceC4316jB = this.a.b();
        J j2 = this.b;
        if (j2 != null) {
            interfaceC4316jB.H(j2);
        }
        j0 j0Var = new j0(interfaceC4316jB);
        ((u) this.c).getClass();
        d.f(j0Var, this, 3);
        new C3482u((m) null);
        throw null;
    }

    @Override // myobfuscated.p198Jf.e0
    public final long b() {
        return (this.j || this.h.d()) ? Long.MIN_VALUE : 0L;
    }

    @Override // myobfuscated.p198Jf.B
    public final long c(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f;
            if (i >= arrayList.size()) {
                return j;
            }
            i0 i0Var = (i0) arrayList.get(i);
            if (i0Var.a == 2) {
                i0Var.a = 1;
            }
            i++;
        }
    }

    @Override // myobfuscated.p198Jf.B
    public final long e(long j, f0 f0Var) {
        return j;
    }

    @Override // myobfuscated.p920fg.A
    public final f f(B b, long j, long j2, IOException iOException, int i) {
        f fVar;
        H h = ((j0) b).a;
        Uri uri = h.c;
        C3482u c3482u = new C3482u(h.d);
        UUID uuid = AbstractC4420f.a;
        z zVar = this.c;
        ((u) zVar).getClass();
        long jMin = ((iOException instanceof ParserException) || (iOException instanceof FileNotFoundException) || (iOException instanceof HttpDataSource$CleartextNotPermittedException) || (iOException instanceof Loader$UnexpectedLoaderException)) ? -9223372036854775807L : Math.min((i - 1) * 1000, 5000);
        boolean z = jMin == -9223372036854775807L || i >= 3;
        if (this.i && z) {
            d.J("SingleSampleMediaPeriod", "Loading failed, treating as end-of-stream.", iOException);
            this.j = true;
            fVar = D.e;
        } else {
            fVar = jMin != -9223372036854775807L ? new f(0, jMin) : D.f;
        }
        f fVar2 = fVar;
        boolean zA = fVar2.a();
        this.d.j(c3482u, 1, -1, null, 0, null, 0L, this.g, iOException, !zA);
        if (!zA) {
            zVar.getClass();
        }
        return fVar2;
    }

    @Override // myobfuscated.p198Jf.B
    public final long h() {
        return -9223372036854775807L;
    }

    @Override // myobfuscated.p920fg.A
    public final void i(B b, long j, long j2) {
        this.l = (int) ((j0) b).a.b;
        throw null;
    }

    @Override // myobfuscated.p198Jf.e0
    public final boolean isLoading() {
        return this.h.d();
    }

    @Override // myobfuscated.p920fg.A
    public final void j(B b, long j, long j2, boolean z) {
        H h = ((j0) b).a;
        Uri uri = h.c;
        C3482u c3482u = new C3482u(h.d);
        this.c.getClass();
        this.d.e(c3482u, 1, -1, null, 0, null, 0L, this.g);
    }

    @Override // myobfuscated.p198Jf.B
    public final void k() {
    }

    @Override // myobfuscated.p198Jf.B
    public final void m(long j) {
    }

    @Override // myobfuscated.p198Jf.B
    public final TrackGroupArray o() {
        return this.e;
    }

    @Override // myobfuscated.p198Jf.e0
    public final long q() {
        return this.j ? Long.MIN_VALUE : 0L;
    }

    @Override // myobfuscated.p198Jf.e0
    public final void r(long j) {
    }

    @Override // myobfuscated.p198Jf.B
    public final long w(c[] cVarArr, boolean[] zArr, c0[] c0VarArr, boolean[] zArr2, long j) {
        for (int i = 0; i < cVarArr.length; i++) {
            c0 c0Var = c0VarArr[i];
            ArrayList arrayList = this.f;
            if (c0Var != null && (cVarArr[i] == null || !zArr[i])) {
                arrayList.remove(c0Var);
                c0VarArr[i] = null;
            }
            if (c0VarArr[i] == null && cVarArr[i] != null) {
                i0 i0Var = new i0(this);
                arrayList.add(i0Var);
                c0VarArr[i] = i0Var;
                zArr2[i] = true;
            }
        }
        return j;
    }

    @Override // myobfuscated.p198Jf.B
    public final void y(A a, long j) {
        a.a(this);
    }
}
