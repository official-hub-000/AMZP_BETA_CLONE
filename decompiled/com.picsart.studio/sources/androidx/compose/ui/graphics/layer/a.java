package androidx.compose.ui.graphics.layer;

import android.graphics.Outline;
import android.os.Build;
import androidx.compose.ui.unit.LayoutDirection;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Lambda;
import myobfuscated.C.D;
import myobfuscated.Ck0.w;
import myobfuscated.Kj0.h;
import myobfuscated.Qk0.c;
import myobfuscated.p1722r0.C5108i;
import myobfuscated.p1722r0.H;
import myobfuscated.p1722r0.I;
import myobfuscated.p1722r0.J;
import myobfuscated.p1722r0.K;
import myobfuscated.p1722r0.L;
import myobfuscated.p1864t0.d;
import myobfuscated.p1864t0.e;
import myobfuscated.p1936u0.f;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final myobfuscated.p1936u0.a a;
    public Outline e;
    public float i;
    public K j;
    public L k;
    public C5108i l;
    public boolean m;
    public h n;
    public int o;
    public boolean q;
    public long r;
    public long s;
    public long t;
    public myobfuscated.p523a1.b b = d.a;
    public LayoutDirection c = LayoutDirection.Ltr;
    public Lambda d = new c() { // from class: androidx.compose.ui.graphics.layer.GraphicsLayer$drawBlock$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((e) obj);
            return w.a;
        }

        public final void invoke(e eVar) {
        }
    };
    public boolean f = true;
    public long g = 0;
    public long h = 9205357640488583168L;
    public final myobfuscated.p309Pd.a p = new myobfuscated.p309Pd.a();

    public a(myobfuscated.p1936u0.a aVar) {
        this.a = aVar;
        aVar.A(false);
        this.r = 0L;
        this.s = 0L;
        this.t = 9205357640488583168L;
    }

    public final void a() {
        if (this.f) {
            myobfuscated.p1936u0.a aVar = this.a;
            if (aVar.l() || aVar.K() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                L l = this.k;
                if (l != null) {
                    Outline outline = this.e;
                    if (outline == null) {
                        outline = new Outline();
                        this.e = outline;
                    }
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || ((C5108i) l).a.isConvex()) {
                        if (i > 30) {
                            f.a.a(outline, l);
                        } else {
                            if (!(l instanceof C5108i)) {
                                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                            }
                            outline.setConvexPath(((C5108i) l).a);
                        }
                        this.m = !outline.canClip();
                    } else {
                        Outline outline2 = this.e;
                        if (outline2 != null) {
                            outline2.setEmpty();
                        }
                        this.m = true;
                    }
                    this.k = l;
                    outline.setAlpha(aVar.a());
                    aVar.n(outline);
                } else {
                    Outline outline3 = this.e;
                    if (outline3 == null) {
                        outline3 = new Outline();
                        this.e = outline3;
                    }
                    Outline outline4 = outline3;
                    long jO = myobfuscated.WL.a.O(this.s);
                    long j = this.g;
                    long j2 = this.h;
                    if (j2 != 9205357640488583168L) {
                        jO = j2;
                    }
                    outline4.setRoundRect(Math.round(myobfuscated.p1652q0.b.d(j)), Math.round(myobfuscated.p1652q0.b.e(j)), Math.round(myobfuscated.p1652q0.e.d(jO) + myobfuscated.p1652q0.b.d(j)), Math.round(myobfuscated.p1652q0.e.b(jO) + myobfuscated.p1652q0.b.e(j)), this.i);
                    outline4.setAlpha(aVar.a());
                    aVar.n(outline4);
                }
            } else {
                aVar.n(null);
            }
        }
        this.f = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[LOOP:0: B:14:0x002d->B:24:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006d A[EDGE_INSN: B:29:0x006d->B:25:0x006d BREAK  A[LOOP:0: B:14:0x002d->B:24:0x006a], SYNTHETIC] */
    public final void b() {
        if (this.q && this.o == 0) {
            myobfuscated.p309Pd.a aVar = this.p;
            a aVar2 = (a) aVar.c;
            if (aVar2 != null) {
                aVar2.o--;
                aVar2.b();
                aVar.c = null;
            }
            D d = (D) aVar.e;
            if (d != null) {
                Object[] objArr = d.b;
                long[] jArr = d.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    a aVar3 = (a) objArr[(i << 3) + i3];
                                    aVar3.o--;
                                    aVar3.b();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                d.e();
            }
            this.a.c();
        }
    }

    public final K c() {
        K i;
        K k = this.j;
        L l = this.k;
        if (k != null) {
            return k;
        }
        if (l != null) {
            H h = new H(l);
            this.j = h;
            return h;
        }
        long jO = myobfuscated.WL.a.O(this.s);
        long j = this.g;
        long j2 = this.h;
        if (j2 != 9205357640488583168L) {
            jO = j2;
        }
        float fD = myobfuscated.p1652q0.b.d(j);
        float fE = myobfuscated.p1652q0.b.e(j);
        float fD2 = myobfuscated.p1652q0.e.d(jO) + fD;
        float fB = myobfuscated.p1652q0.e.b(jO) + fE;
        float f = this.i;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            long jA = myobfuscated.p1486ne.f.a(f, f);
            long jA2 = myobfuscated.p1486ne.f.a(myobfuscated.p1652q0.a.b(jA), myobfuscated.p1652q0.a.c(jA));
            i = new J(new myobfuscated.p1652q0.d(fD, fE, fD2, fB, jA2, jA2, jA2, jA2));
        } else {
            i = new I(new myobfuscated.p1652q0.c(fD, fE, fD2, fB));
        }
        this.j = i;
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x009c A[LOOP:0: B:20:0x005f->B:30:0x009c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x009f A[EDGE_INSN: B:34:0x009f->B:31:0x009f BREAK  A[LOOP:0: B:20:0x005f->B:30:0x009c], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.c] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void d() {
        myobfuscated.p309Pd.a aVar = this.p;
        aVar.d = (a) aVar.c;
        D d = (D) aVar.e;
        if (d != null && d.c()) {
            D d2 = (D) aVar.f;
            if (d2 == null) {
                int i = myobfuscated.C.J.a;
                d2 = new D();
                aVar.f = d2;
            }
            d2.i(d);
            d.e();
        }
        aVar.b = true;
        this.a.s(this.b, this.c, this, this.d);
        aVar.b = false;
        a aVar2 = (a) aVar.d;
        if (aVar2 != null) {
            aVar2.o--;
            aVar2.b();
        }
        D d3 = (D) aVar.f;
        if (d3 == null || !d3.c()) {
            return;
        }
        Object[] objArr = d3.b;
        long[] jArr = d3.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            a aVar3 = (a) objArr[(i2 << 3) + i4];
                            aVar3.o--;
                            aVar3.b();
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    } else if (i2 != length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        d3.e();
    }

    public final void e(float f) {
        myobfuscated.p1936u0.a aVar = this.a;
        if (aVar.a() == f) {
            return;
        }
        aVar.o(f);
    }

    public final void f(long j, long j2, float f) {
        if (myobfuscated.p1652q0.b.b(this.g, j) && myobfuscated.p1652q0.e.a(this.h, j2) && this.i == f && this.k == null) {
            return;
        }
        this.j = null;
        this.k = null;
        this.f = true;
        this.m = false;
        this.g = j;
        this.h = j2;
        this.i = f;
        a();
    }
}
