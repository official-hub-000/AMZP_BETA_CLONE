package myobfuscated.p198Jf;

import android.os.SystemClock;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.P;
import myobfuscated.p1060hg.c;
import myobfuscated.p1060hg.l;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.d;
import myobfuscated.p1518o2.y;
import myobfuscated.p2013v2.G;

/* JADX INFO: loaded from: classes4.dex */
public final class Z implements l, G {
    public final /* synthetic */ int a;
    public boolean b;
    public long c;
    public long d;
    public Object e;
    public Object f;

    public Z(long j, int i) {
        this.a = 0;
        this.c = j;
        this.d = j + ((long) i);
    }

    public Z(c cVar) {
        this.a = 1;
        this.e = cVar;
        this.f = P.d;
    }

    public Z(d dVar) {
        this.a = 2;
        this.e = dVar;
        this.f = myobfuscated.p1293l2.G.d;
    }

    @Override // myobfuscated.p2013v2.G
    public /* synthetic */ boolean C() {
        return false;
    }

    public void a(long j) {
        switch (this.a) {
            case 1:
                this.c = j;
                if (this.b) {
                    ((myobfuscated.p981ga.c) ((c) this.e)).getClass();
                    this.d = SystemClock.elapsedRealtime();
                }
                break;
            default:
                this.c = j;
                if (this.b) {
                    ((y) ((d) this.e)).getClass();
                    this.d = SystemClock.elapsedRealtime();
                }
                break;
        }
    }

    public void b() {
        switch (this.a) {
            case 1:
                if (!this.b) {
                    ((myobfuscated.p981ga.c) ((c) this.e)).getClass();
                    this.d = SystemClock.elapsedRealtime();
                    this.b = true;
                }
                break;
            default:
                if (!this.b) {
                    ((y) ((d) this.e)).getClass();
                    this.d = SystemClock.elapsedRealtime();
                    this.b = true;
                }
                break;
        }
    }

    @Override // myobfuscated.p1060hg.l
    public P getPlaybackParameters() {
        return (P) this.f;
    }

    @Override // myobfuscated.p2013v2.G
    /* JADX INFO: renamed from: getPlaybackParameters */
    public myobfuscated.p1293l2.G mo1444getPlaybackParameters() {
        return (myobfuscated.p1293l2.G) this.f;
    }

    @Override // myobfuscated.p1060hg.l, myobfuscated.p2013v2.G
    public long l() {
        switch (this.a) {
            case 1:
                long j = this.c;
                if (!this.b) {
                    return j;
                }
                ((myobfuscated.p981ga.c) ((c) this.e)).getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.d;
                P p = (P) this.f;
                return j + (p.a == 1.0f ? AbstractC4420f.b(jElapsedRealtime) : jElapsedRealtime * ((long) p.c));
            default:
                long j2 = this.c;
                if (!this.b) {
                    return j2;
                }
                ((y) ((d) this.e)).getClass();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - this.d;
                myobfuscated.p1293l2.G g = (myobfuscated.p1293l2.G) this.f;
                return j2 + (g.a == 1.0f ? C.M(jElapsedRealtime2) : jElapsedRealtime2 * ((long) g.c));
        }
    }

    @Override // myobfuscated.p1060hg.l
    public void setPlaybackParameters(P p) {
        if (this.b) {
            a(l());
        }
        this.f = p;
    }

    @Override // myobfuscated.p2013v2.G
    public void setPlaybackParameters(myobfuscated.p1293l2.G g) {
        if (this.b) {
            a(l());
        }
        this.f = g;
    }
}
