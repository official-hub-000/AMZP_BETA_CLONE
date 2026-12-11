package myobfuscated.p1656q3;

import android.util.Log;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.b;
import defpackage.c;
import java.util.Collections;
import java.util.List;
import myobfuscated.J2.J;
import myobfuscated.J2.q;
import myobfuscated.O30.n;
import myobfuscated.p1060hg.d;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.w;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.v;
import myobfuscated.p2346zf.g;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements f, g {
    public final /* synthetic */ int a;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public final Object f;
    public Object g;

    public e(int i) {
        this.a = i;
        switch (i) {
            case 3:
                this.f = new a(10);
                break;
            default:
                this.f = new w(10);
                this.c = -9223372036854775807L;
                break;
        }
    }

    public e(List list, int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.f = list;
                this.g = new v[list.size()];
                break;
            default:
                this.f = list;
                this.g = new J[list.size()];
                this.c = -9223372036854775807L;
                break;
        }
    }

    @Override // myobfuscated.p1656q3.f
    public final void a() {
        switch (this.a) {
            case 0:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
            case 1:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
            case 2:
                this.b = false;
                break;
            default:
                this.b = false;
                break;
        }
    }

    @Override // myobfuscated.p1656q3.f
    public void b(w wVar) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 0:
                if (this.b) {
                    if (this.d == 2) {
                        if (wVar.a() == 0) {
                            z2 = false;
                        } else {
                            if (wVar.x() != 32) {
                                this.b = false;
                            }
                            this.d--;
                            z2 = this.b;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.d == 1) {
                        if (wVar.a() == 0) {
                            z = false;
                        } else {
                            if (wVar.x() != 0) {
                                this.b = false;
                            }
                            this.d--;
                            z = this.b;
                        }
                        if (!z) {
                        }
                    }
                    int i = wVar.b;
                    int iA = wVar.a();
                    for (J j : (J[]) this.g) {
                        wVar.J(i);
                        j.d(iA, wVar);
                    }
                    this.e += iA;
                }
                break;
            default:
                w wVar2 = (w) this.f;
                AbstractC4930a.n((J) this.g);
                if (this.b) {
                    int iA2 = wVar.a();
                    int i2 = this.e;
                    if (i2 < 10) {
                        int iMin = Math.min(iA2, 10 - i2);
                        System.arraycopy(wVar.a, wVar.b, wVar2.a, this.e, iMin);
                        if (this.e + iMin == 10) {
                            wVar2.J(0);
                            if (73 == wVar2.x() && 68 == wVar2.x() && 51 == wVar2.x()) {
                                wVar2.K(3);
                                this.d = wVar2.w() + 10;
                            } else {
                                AbstractC4930a.S("Id3Reader", "Discarding invalid ID3 tag");
                                this.b = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iA2, this.d - this.e);
                    ((J) this.g).d(iMin2, wVar);
                    this.e += iMin2;
                    break;
                }
                break;
        }
    }

    @Override // myobfuscated.p1656q3.f
    public final void c(int i, long j) {
        switch (this.a) {
            case 0:
                if ((i & 4) != 0) {
                    this.b = true;
                    this.c = j;
                    this.e = 0;
                    this.d = 2;
                    break;
                }
                break;
            case 1:
                if ((i & 4) != 0) {
                    this.b = true;
                    this.c = j;
                    this.d = 0;
                    this.e = 0;
                    break;
                }
                break;
            case 2:
                if ((i & 4) != 0) {
                    this.b = true;
                    this.c = j;
                    this.e = 0;
                    this.d = 2;
                    break;
                }
                break;
            default:
                if ((i & 4) != 0) {
                    this.b = true;
                    this.c = j;
                    this.d = 0;
                    this.e = 0;
                    break;
                }
                break;
        }
    }

    @Override // myobfuscated.p1656q3.f
    public void e(boolean z) {
        int i;
        switch (this.a) {
            case 0:
                if (this.b) {
                    AbstractC4930a.m(this.c != -9223372036854775807L);
                    for (J j : (J[]) this.g) {
                        j.c(this.c, 1, this.e, 0, null);
                    }
                    this.b = false;
                }
                break;
            default:
                AbstractC4930a.n((J) this.g);
                if (this.b && (i = this.d) != 0 && this.e == i) {
                    AbstractC4930a.m(this.c != -9223372036854775807L);
                    ((J) this.g).c(this.c, 1, this.d, 0, null);
                    this.b = false;
                    break;
                }
                break;
        }
    }

    @Override // myobfuscated.p1656q3.f
    public void f(q qVar, n nVar) {
        switch (this.a) {
            case 0:
                J[] jArr = (J[]) this.g;
                for (int i = 0; i < jArr.length; i++) {
                    C c = (C) ((List) this.f).get(i);
                    nVar.a();
                    nVar.b();
                    J jP = qVar.p(nVar.e, 3);
                    C4630n c4630n = new C4630n();
                    nVar.b();
                    c4630n.a = nVar.f;
                    c4630n.l = E.l("video/mp2t");
                    c4630n.m = E.l("application/dvbsubs");
                    c4630n.p = Collections.singletonList(c.b);
                    c4630n.d = c.a;
                    c.z(c4630n, jP);
                    jArr[i] = jP;
                }
                break;
            default:
                nVar.a();
                nVar.b();
                J jP2 = qVar.p(nVar.e, 5);
                this.g = jP2;
                C4630n c4630n2 = new C4630n();
                nVar.b();
                c4630n2.a = nVar.f;
                c4630n2.l = E.l("video/mp2t");
                c4630n2.m = E.l("application/id3");
                c.z(c4630n2, jP2);
                break;
        }
    }

    @Override // myobfuscated.p2346zf.g
    public void g(a aVar) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 2:
                if (this.b) {
                    if (this.d == 2) {
                        if (aVar.a() == 0) {
                            z2 = false;
                        } else {
                            if (aVar.v() != 32) {
                                this.b = false;
                            }
                            this.d--;
                            z2 = this.b;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.d == 1) {
                        if (aVar.a() == 0) {
                            z = false;
                        } else {
                            if (aVar.v() != 0) {
                                this.b = false;
                            }
                            this.d--;
                            z = this.b;
                        }
                        if (!z) {
                        }
                    }
                    int i = aVar.b;
                    int iA = aVar.a();
                    for (v vVar : (v[]) this.g) {
                        aVar.G(i);
                        vVar.e(iA, aVar);
                    }
                    this.e += iA;
                }
                break;
            default:
                a aVar2 = (a) this.f;
                d.m((v) this.g);
                if (this.b) {
                    int iA2 = aVar.a();
                    int i2 = this.e;
                    if (i2 < 10) {
                        int iMin = Math.min(iA2, 10 - i2);
                        System.arraycopy(aVar.d, aVar.b, aVar2.d, this.e, iMin);
                        if (this.e + iMin == 10) {
                            aVar2.G(0);
                            if (73 == aVar2.v() && 68 == aVar2.v() && 51 == aVar2.v()) {
                                aVar2.H(3);
                                this.d = aVar2.p() + 10;
                            } else {
                                Log.w("Id3Reader", "Discarding invalid ID3 tag");
                                this.b = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iA2, this.d - this.e);
                    ((v) this.g).e(iMin2, aVar);
                    this.e += iMin2;
                    break;
                }
                break;
        }
    }

    @Override // myobfuscated.p2346zf.g
    public void h(l lVar, n nVar) {
        switch (this.a) {
            case 2:
                v[] vVarArr = (v[]) this.g;
                for (int i = 0; i < vVarArr.length; i++) {
                    myobfuscated.p2346zf.w wVar = (myobfuscated.p2346zf.w) ((List) this.f).get(i);
                    nVar.a();
                    nVar.b();
                    v vVarMo1445p = lVar.mo1445p(nVar.e, 3);
                    b bVar = new b();
                    nVar.b();
                    bVar.a = nVar.f;
                    bVar.k = "application/dvbsubs";
                    bVar.m = Collections.singletonList(wVar.b);
                    bVar.c = wVar.a;
                    vVarMo1445p.c(new Format(bVar));
                    vVarArr[i] = vVarMo1445p;
                }
                break;
            default:
                nVar.a();
                nVar.b();
                v vVarMo1445p2 = lVar.mo1445p(nVar.e, 5);
                this.g = vVarMo1445p2;
                b bVar2 = new b();
                nVar.b();
                bVar2.a = nVar.f;
                bVar2.k = "application/id3";
                vVarMo1445p2.c(new Format(bVar2));
                break;
        }
    }

    @Override // myobfuscated.p2346zf.g
    public void i() {
        int i;
        switch (this.a) {
            case 2:
                if (this.b) {
                    for (v vVar : (v[]) this.g) {
                        vVar.b(this.c, 1, this.e, 0, null);
                    }
                    this.b = false;
                }
                break;
            default:
                d.m((v) this.g);
                if (this.b && (i = this.d) != 0 && this.e == i) {
                    ((v) this.g).b(this.c, 1, i, 0, null);
                    this.b = false;
                    break;
                }
                break;
        }
    }
}
