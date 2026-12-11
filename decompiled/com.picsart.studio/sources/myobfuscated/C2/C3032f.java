package myobfuscated.C2;

import androidx.media3.common.MediaItem;
import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;
import java.util.ArrayList;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.C2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3032f extends m0 {
    public final long l;
    public final long m;
    public final boolean n;
    public final ArrayList o;
    public final myobfuscated.p1293l2.P p;
    public C3031e q;
    public ClippingMediaSource$IllegalClippingException r;
    public long s;
    public long t;

    public C3032f(C3030d c3030d) {
        super(c3030d.a);
        this.l = c3030d.b;
        this.m = c3030d.c;
        this.n = c3030d.d;
        this.o = new ArrayList();
        this.p = new myobfuscated.p1293l2.P();
    }

    @Override // myobfuscated.C2.D
    public final void a(InterfaceC3051z interfaceC3051z) {
        ArrayList arrayList = this.o;
        AbstractC4930a.m(arrayList.remove(interfaceC3051z));
        this.k.a(((C3029c) interfaceC3051z).a);
        if (arrayList.isEmpty()) {
            C3031e c3031e = this.q;
            c3031e.getClass();
            x(c3031e.b);
        }
    }

    @Override // myobfuscated.C2.D
    public final InterfaceC3051z b(B b, myobfuscated.F2.f fVar, long j) {
        C3029c c3029c = new C3029c(this.k.b(b, fVar, j), this.n, this.s, this.t);
        this.o.add(c3029c);
        return c3029c;
    }

    @Override // myobfuscated.C2.D
    public final boolean d(MediaItem mediaItem) {
        D d = this.k;
        return d.getMediaItem().e.equals(mediaItem.e) && d.d(mediaItem);
    }

    @Override // myobfuscated.C2.AbstractC3036j, myobfuscated.C2.AbstractC3027a
    public final void m() {
        super.m();
        this.r = null;
        this.q = null;
    }

    @Override // myobfuscated.C2.AbstractC3036j, myobfuscated.C2.D
    public final void maybeThrowSourceInfoRefreshError() throws ClippingMediaSource$IllegalClippingException {
        ClippingMediaSource$IllegalClippingException clippingMediaSource$IllegalClippingException = this.r;
        if (clippingMediaSource$IllegalClippingException != null) {
            throw clippingMediaSource$IllegalClippingException;
        }
        super.maybeThrowSourceInfoRefreshError();
    }

    @Override // myobfuscated.C2.m0
    public final void v(myobfuscated.p1293l2.Q q) {
        if (this.r != null) {
            return;
        }
        x(q);
    }

    public final void x(myobfuscated.p1293l2.Q q) {
        long j;
        myobfuscated.p1293l2.P p = this.p;
        q.n(0, p);
        long j2 = p.o;
        C3031e c3031e = this.q;
        long j3 = this.m;
        ArrayList arrayList = this.o;
        if (c3031e == null || arrayList.isEmpty()) {
            j = this.l;
            this.s = j2 + j;
            this.t = j3 != Long.MIN_VALUE ? j2 + j3 : Long.MIN_VALUE;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                C3029c c3029c = (C3029c) arrayList.get(i);
                long j4 = this.s;
                long j5 = this.t;
                c3029c.e = j4;
                c3029c.f = j5;
            }
        } else {
            j = this.s - j2;
            j3 = j3 == Long.MIN_VALUE ? Long.MIN_VALUE : this.t - j2;
        }
        try {
            C3031e c3031e2 = new C3031e(q, j, j3);
            this.q = c3031e2;
            k(c3031e2);
        } catch (ClippingMediaSource$IllegalClippingException e) {
            this.r = e;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((C3029c) arrayList.get(i2)).g = this.r;
            }
        }
    }
}
