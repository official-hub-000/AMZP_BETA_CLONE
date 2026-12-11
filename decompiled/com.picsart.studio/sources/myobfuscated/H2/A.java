package myobfuscated.H2;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.SystemClock;
import android.view.Surface;
import com.inmobi.media.core.config.models.CrashConfig;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.di.ServiceProvider;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class A {
    public final C3295m a;
    public final F b;
    public final long c;
    public boolean d;
    public long g;
    public boolean j;
    public boolean m;
    public boolean n;
    public int e = 0;
    public long f = -9223372036854775807L;
    public long h = -9223372036854775807L;
    public long i = -9223372036854775807L;
    public float k = 1.0f;
    public myobfuscated.p1518o2.d l = myobfuscated.p1518o2.d.a;

    public A(Context context, C3295m c3295m, long j) {
        this.a = c3295m;
        this.c = j;
        this.b = new F(context);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0082  */
    /* JADX WARN: Code duplicated, block: B:58:0x012c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final int a(long j, long j2, long j3, long j4, boolean z, boolean z2, z zVar) {
        long j5;
        long j6;
        boolean z3;
        int i;
        long j7;
        int i2;
        int i3;
        long j8;
        long j9;
        zVar.a = -9223372036854775807L;
        zVar.b = -9223372036854775807L;
        if (this.d && this.f == -9223372036854775807L) {
            this.f = j2;
        }
        int i4 = 0;
        if (this.h != j) {
            F f = this.b;
            j5 = -9223372036854775807L;
            long j10 = f.n;
            if (j10 != -1) {
                f.p = j10;
                f.q = f.o;
            }
            f.m++;
            C3289g c3289g = f.a;
            long j11 = j * 1000;
            ((C3288f) c3289g.d).b(j11);
            if (((C3288f) c3289g.d).a()) {
                c3289g.a = false;
                j6 = 0;
            } else {
                j6 = 0;
                if (c3289g.b != -9223372036854775807L) {
                    if (c3289g.a) {
                        C3288f c3288f = (C3288f) c3289g.e;
                        long j12 = c3288f.e;
                        if (j12 == 0 ? false : c3288f.h[(int) ((j12 - 1) % 15)]) {
                            ((C3288f) c3289g.e).c();
                            ((C3288f) c3289g.e).b(c3289g.b);
                        }
                    } else {
                        ((C3288f) c3289g.e).c();
                        ((C3288f) c3289g.e).b(c3289g.b);
                    }
                    c3289g.a = true;
                    ((C3288f) c3289g.e).b(j11);
                }
            }
            if (c3289g.a && ((C3288f) c3289g.e).a()) {
                C3288f c3288f2 = (C3288f) c3289g.d;
                c3289g.d = (C3288f) c3289g.e;
                c3289g.e = c3288f2;
                c3289g.a = false;
            }
            c3289g.b = j11;
            c3289g.c = ((C3288f) c3289g.d).a() ? 0 : c3289g.c + 1;
            f.c();
            this.h = j;
        } else {
            j5 = -9223372036854775807L;
            j6 = 0;
        }
        long jM = (long) ((j - j2) / ((double) this.k));
        if (this.d) {
            ((myobfuscated.p1518o2.y) this.l).getClass();
            jM -= myobfuscated.p1518o2.C.M(SystemClock.elapsedRealtime()) - j3;
        }
        long j13 = jM;
        zVar.a = j13;
        if (!z || z2) {
            if (this.m) {
                if (this.i == j5 || this.j) {
                    int i5 = this.e;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            if (i5 != 2) {
                                if (i5 != 3) {
                                    throw new IllegalStateException();
                                }
                                ((myobfuscated.p1518o2.y) this.l).getClass();
                                long jM2 = myobfuscated.p1518o2.C.M(SystemClock.elapsedRealtime()) - this.g;
                                if (this.d) {
                                    long j14 = this.f;
                                    if (j14 == j5 || j14 == j2 || j13 >= -30000 || jM2 <= 100000) {
                                    }
                                }
                                z3 = false;
                            } else if (j2 < j4) {
                                z3 = false;
                            }
                        }
                        z3 = true;
                    } else {
                        z3 = this.d;
                    }
                } else {
                    z3 = false;
                }
                if (z3) {
                    return 0;
                }
                if (!this.d || j2 == this.f) {
                    return 5;
                }
                ((myobfuscated.p1518o2.y) this.l).getClass();
                long jNanoTime = System.nanoTime();
                F f2 = this.b;
                long j15 = (zVar.a * 1000) + jNanoTime;
                if (f2.p == r11 || !((C3288f) f2.a.d).a()) {
                    i = 3;
                    j7 = -30000;
                    i2 = 2;
                    i3 = 1;
                } else {
                    C3289g c3289g2 = f2.a;
                    if (((C3288f) c3289g2.d).a()) {
                        C3288f c3288f3 = (C3288f) c3289g2.d;
                        i = 3;
                        j7 = -30000;
                        long j16 = c3288f3.f;
                        j9 = j16 == j6 ? j6 : c3288f3.g / j16;
                    } else {
                        i = 3;
                        j7 = -30000;
                        j9 = j5;
                    }
                    i2 = 2;
                    i3 = 1;
                    long j17 = f2.q + ((long) (((f2.m - f2.p) * j9) / f2.i));
                    if (Math.abs(j15 - j17) <= 20000000) {
                        j15 = j17;
                    } else {
                        f2.m = j6;
                        f2.p = -1L;
                        f2.n = -1L;
                    }
                }
                f2.n = f2.m;
                f2.o = j15;
                E e = f2.c;
                if (e != null && f2.k != j5) {
                    long j18 = e.a;
                    if (j18 != j5) {
                        long j19 = f2.k;
                        long j20 = (((j15 - j18) / j19) * j19) + j18;
                        if (j15 <= j20) {
                            j8 = j20 - j19;
                        } else {
                            j8 = j20;
                            j20 = j19 + j20;
                        }
                        if (j20 - j15 >= j15 - j8) {
                            j20 = j8;
                        }
                        j15 = j20 - f2.l;
                    }
                }
                zVar.b = j15;
                long j21 = (j15 - jNanoTime) / 1000;
                zVar.a = j21;
                boolean z4 = (this.i == j5 || this.j) ? 0 : i3;
                if (this.a.F0(j21, j2, z2, z4)) {
                    return 4;
                }
                long j22 = zVar.a;
                if (j22 < j7 && !z2) {
                    i4 = i3;
                }
                if (i4 != 0) {
                    return z4 != 0 ? i : i2;
                }
                if (j22 > ServiceProvider.SCAR_SIGNALS_FETCH_TIMEOUT) {
                    return 5;
                }
                return i3;
            }
            this.n = true;
            if (this.a.F0(j13, j2, z2, true)) {
                return 4;
            }
            if (!this.d || zVar.a >= CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL) {
                return 5;
            }
        }
        return 3;
    }

    public final boolean b(boolean z) {
        if (z && (this.e == 3 || (!this.m && this.n))) {
            this.i = -9223372036854775807L;
            return true;
        }
        if (this.i == -9223372036854775807L) {
            return false;
        }
        ((myobfuscated.p1518o2.y) this.l).getClass();
        if (SystemClock.elapsedRealtime() < this.i) {
            return true;
        }
        this.i = -9223372036854775807L;
        return false;
    }

    public final void c(boolean z) {
        long jElapsedRealtime;
        this.j = z;
        long j = this.c;
        if (j > 0) {
            ((myobfuscated.p1518o2.y) this.l).getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        } else {
            jElapsedRealtime = -9223372036854775807L;
        }
        this.i = jElapsedRealtime;
    }

    public final void d() {
        this.d = true;
        ((myobfuscated.p1518o2.y) this.l).getClass();
        this.g = myobfuscated.p1518o2.C.M(SystemClock.elapsedRealtime());
        F f = this.b;
        f.d = true;
        f.m = 0L;
        f.p = -1L;
        f.n = -1L;
        D d = f.b;
        if (d != null) {
            DisplayManager displayManager = d.b;
            E e = f.c;
            e.getClass();
            e.b.sendEmptyMessage(2);
            displayManager.registerDisplayListener(d, myobfuscated.p1518o2.C.n(null));
            F.a((F) d.c, displayManager.getDisplay(0));
        }
        f.d(false);
    }

    public final void e() {
        this.d = false;
        this.i = -9223372036854775807L;
        F f = this.b;
        f.d = false;
        D d = f.b;
        if (d != null) {
            d.b.unregisterDisplayListener(d);
            E e = f.c;
            e.getClass();
            e.b.sendEmptyMessage(3);
        }
        f.b();
    }

    public final void f(int i) {
        if (i == 0) {
            this.e = 1;
        } else if (i == 1) {
            this.e = 0;
        } else {
            if (i != 2) {
                throw new IllegalStateException();
            }
            this.e = Math.min(this.e, 2);
        }
    }

    public final void g(float f) {
        F f2 = this.b;
        f2.f = f;
        C3289g c3289g = f2.a;
        ((C3288f) c3289g.d).c();
        ((C3288f) c3289g.e).c();
        c3289g.a = false;
        c3289g.b = -9223372036854775807L;
        c3289g.c = 0;
        f2.c();
    }

    public final void h(Surface surface) {
        this.m = surface != null;
        this.n = false;
        F f = this.b;
        if (f.e != surface) {
            f.b();
            f.e = surface;
            f.d(true);
        }
        this.e = Math.min(this.e, 1);
    }

    public final void i(float f) {
        AbstractC4930a.d(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (f == this.k) {
            return;
        }
        this.k = f;
        F f2 = this.b;
        f2.i = f;
        f2.m = 0L;
        f2.p = -1L;
        f2.n = -1L;
        f2.d(false);
    }
}
