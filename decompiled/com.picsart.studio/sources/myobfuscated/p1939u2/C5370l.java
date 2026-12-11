package myobfuscated.p1939u2;

import android.content.Context;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import myobfuscated.p101Eh.g;
import myobfuscated.p1293l2.C4633q;
import myobfuscated.p1293l2.InterfaceC4632p;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.x;

/* JADX INFO: renamed from: myobfuscated.u2.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5370l extends I {
    public final boolean i;
    public final long j;
    public long k;
    public long l;
    public int m;
    public C4633q n;

    public C5370l(Context context, boolean z, float f) {
        super(context, 1, z);
        this.i = z;
        this.j = (long) (1000000.0f / f);
        this.l = -9223372036854775807L;
        this.k = -9223372036854775807L;
    }

    @Override // myobfuscated.p1939u2.AbstractC5360b, myobfuscated.p1939u2.Q
    public final void b() {
        super.b();
        try {
            C4633q c4633q = this.n;
            if (c4633q != null) {
                c4633q.a();
            }
        } catch (GlUtil$GlException e) {
            this.e.execute(new RunnableC5359a(this, e, 0));
        }
        this.l = -9223372036854775807L;
        this.k = -9223372036854775807L;
        this.m = 0;
    }

    @Override // myobfuscated.p1939u2.AbstractC5360b, myobfuscated.p1939u2.Q
    public final void c(InterfaceC4632p interfaceC4632p, C4633q c4633q, long j) {
        int i = this.m + 1;
        this.m = i;
        if (i == 1) {
            j(interfaceC4632p, c4633q, j);
            k(interfaceC4632p);
            this.b.r(c4633q);
            this.b.q();
            return;
        }
        if (i != 2) {
            long j2 = this.k;
            long j3 = this.l;
            long j4 = j2 - j3;
            long j5 = this.j;
            if (Math.abs(j4 - j5) < Math.abs((j - j3) - j5)) {
                k(interfaceC4632p);
            }
        }
        j(interfaceC4632p, c4633q, j);
        this.b.r(c4633q);
        if (this.a.e() > 0) {
            this.b.q();
        }
    }

    @Override // myobfuscated.p1939u2.AbstractC5360b, myobfuscated.p1939u2.Q
    public final void flush() {
        super.flush();
        try {
            C4633q c4633q = this.n;
            if (c4633q != null) {
                c4633q.a();
            }
        } catch (GlUtil$GlException e) {
            this.e.execute(new RunnableC5359a(this, e, 0));
        }
        this.l = -9223372036854775807L;
        this.k = -9223372036854775807L;
        this.m = 0;
    }

    public final void j(InterfaceC4632p interfaceC4632p, C4633q c4633q, long j) {
        try {
            C4633q c4633q2 = this.n;
            boolean z = this.i;
            if (c4633q2 == null) {
                int i = c4633q.c;
                int i2 = c4633q.d;
                this.n = interfaceC4632p.q(AbstractC4930a.v(i, i2, z), c4633q.c, i2);
            }
            C4633q c4633qQ = this.n;
            c4633qQ.getClass();
            int i3 = c4633qQ.d;
            int i4 = c4633q.d;
            int i5 = c4633q.c;
            if (i3 != i4 || c4633qQ.c != i5) {
                c4633qQ.a();
                c4633qQ = interfaceC4632p.q(AbstractC4930a.v(i5, i4, z), i5, i4);
            }
            AbstractC4930a.D(c4633qQ.b, c4633qQ.c, c4633qQ.d);
            AbstractC4930a.p();
            h(c4633q.a, j);
            this.k = j;
            this.n = c4633qQ;
        } catch (VideoFrameProcessingException e) {
            e = e;
            this.e.execute(new RunnableC5359a(this, e, 0));
        } catch (GlUtil$GlException e2) {
            e = e2;
            this.e.execute(new RunnableC5359a(this, e, 0));
        }
    }

    public final void k(InterfaceC4632p interfaceC4632p) {
        g gVar = this.a;
        try {
            C4633q c4633q = this.n;
            c4633q.getClass();
            x xVar = new x(c4633q.c, c4633q.d);
            gVar.d(interfaceC4632p, xVar.a, xVar.b);
            C4633q c4633qF = gVar.f();
            AbstractC4930a.D(c4633qF.b, c4633qF.c, c4633qF.d);
            AbstractC4930a.p();
            h(c4633q.a, this.k);
            this.c.h(c4633qF, this.k);
            this.l = this.k;
        } catch (VideoFrameProcessingException | GlUtil$GlException e) {
            this.e.execute(new RunnableC5359a(this, e, 0));
        }
    }

    @Override // myobfuscated.p1939u2.I, myobfuscated.p1939u2.Q
    public final void release() throws VideoFrameProcessingException {
        super.release();
        try {
            C4633q c4633q = this.n;
            if (c4633q != null) {
                c4633q.a();
            }
        } catch (GlUtil$GlException e) {
            throw new VideoFrameProcessingException(e);
        }
    }
}
