package myobfuscated.Md;

import com.facebook.fresco.animation.bitmap.preparation.ondemandanimation.FrameResult$FrameType;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Date;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.L.k;
import myobfuscated.Od.g;
import myobfuscated.Od.h;
import myobfuscated.Od.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements a {
    public final k a;
    public final myobfuscated.p309Pd.a b;
    public final h c;
    public final boolean d;
    public final String e;
    public final int f;
    public final int g;
    public g h;
    public final int i;
    public int j;
    public final e k;

    public f(String str, k kVar, myobfuscated.p309Pd.a aVar, h hVar, boolean z) {
        this.a = kVar;
        this.b = aVar;
        this.c = hVar;
        this.d = z;
        this.e = str == null ? String.valueOf(hashCode()) : str;
        this.f = ((myobfuscated.p479Yd.a) kVar.b).c.k();
        this.g = ((myobfuscated.p479Yd.a) kVar.b).c.h();
        long millis = TimeUnit.SECONDS.toMillis(1L) / ((long) (((myobfuscated.p479Yd.a) kVar.b).f / kVar.u()));
        int i = (int) (millis >= 1 ? millis : 1L);
        this.i = i;
        this.j = i;
        this.k = new e(this);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    @Override // myobfuscated.Md.a
    public final myobfuscated.p1762rd.b a(int i, int i2, int i3) {
        myobfuscated.Nj.a aVarC;
        myobfuscated.D30.a aVarE = e(i2, i3);
        g gVarF = f();
        if (gVarF != null) {
            int i4 = aVarE.b;
            int i5 = aVarE.c;
            Integer num = (Integer) gVarF.k.get(Integer.valueOf(i));
            if (num != null) {
                int iIntValue = num.intValue();
                gVarF.j = iIntValue;
                myobfuscated.Od.f fVar = (myobfuscated.Od.f) gVarF.f.get(num);
                if (fVar == null || fVar.b || !fVar.a.p()) {
                    fVar = null;
                }
                if (fVar != null) {
                    myobfuscated.JA.a aVar = gVarF.i;
                    int i6 = gVarF.g;
                    int iO = aVar.o(gVarF.e + i6);
                    if (i6 >= iO ? !((i6 > iIntValue || iIntValue > aVar.b) && (iIntValue < 0 || iIntValue > iO)) : !(i6 > iIntValue || iIntValue > iO)) {
                        gVarF.e(i4, i5);
                    }
                    aVarC = new myobfuscated.Nj.a(fVar.a.clone(), FrameResult$FrameType.SUCCESS);
                } else {
                    gVarF.e(i4, i5);
                    aVarC = gVarF.c(iIntValue);
                }
            } else {
                aVarC = gVarF.c(i);
            }
        } else {
            aVarC = null;
        }
        if (aVarC != null) {
            AtomicInteger atomicInteger = myobfuscated.Od.d.a;
            e eVar = this.k;
            j.j(eVar, "animation");
            ConcurrentHashMap concurrentHashMap = myobfuscated.Od.d.d;
            if (!concurrentHashMap.contains(eVar)) {
                concurrentHashMap.put(eVar, Integer.valueOf((int) (eVar.a * 0.2f)));
            }
            int i7 = myobfuscated.Od.c.a[((FrameResult$FrameType) aVarC.c).ordinal()];
            if (i7 == 1) {
                myobfuscated.Od.d.a.incrementAndGet();
            } else if (i7 == 2) {
                myobfuscated.Od.d.b.incrementAndGet();
            } else {
                if (i7 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                myobfuscated.Od.d.c.incrementAndGet();
            }
        }
        if (aVarC != null) {
            return (myobfuscated.p1762rd.b) aVarC.b;
        }
        return null;
    }

    @Override // myobfuscated.Md.a
    public final void b() {
        g gVarF = f();
        if (gVarF != null) {
            ConcurrentHashMap concurrentHashMap = h.d;
            String str = this.e;
            j.j(str, "cacheKey");
            h.d.put(str, new i(gVarF, new Date()));
        }
        this.h = null;
    }

    @Override // myobfuscated.Md.a
    public final void c(c cVar, myobfuscated.p216Kd.b bVar, myobfuscated.p216Kd.a aVar, int i) {
        j.j(cVar, "bitmapFramePreparer");
    }

    @Override // myobfuscated.Md.a
    public final void d(int i, int i2) {
        if (i <= 0 || i2 <= 0 || this.f <= 0 || this.g <= 0) {
            return;
        }
        myobfuscated.D30.a aVarE = e(i, i2);
        g gVarF = f();
        if (gVarF != null) {
            int i3 = aVarE.b;
            gVarF.e(i3, i3);
        }
    }

    public final myobfuscated.D30.a e(int i, int i2) {
        boolean z = this.d;
        int i3 = this.g;
        int i4 = this.f;
        if (!z) {
            return new myobfuscated.D30.a(i4, i3, 3);
        }
        if (i < i4 || i2 < i3) {
            double d = ((double) i4) / ((double) i3);
            if (i2 > i) {
                if (i2 > i3) {
                    i2 = i3;
                }
                i4 = (int) (((double) i2) * d);
                i3 = i2;
            } else {
                if (i > i4) {
                    i = i4;
                }
                i3 = (int) (((double) i) / d);
                i4 = i;
            }
        }
        return new myobfuscated.D30.a(i4, i3, 3);
    }

    public final g f() {
        g gVar;
        if (this.h == null) {
            h hVar = this.c;
            String str = this.e;
            myobfuscated.p309Pd.a aVar = this.b;
            k kVar = this.a;
            j.j(str, "cacheKey");
            ConcurrentHashMap concurrentHashMap = h.d;
            synchronized (concurrentHashMap) {
                i iVar = (i) concurrentHashMap.get(str);
                if (iVar != null) {
                    concurrentHashMap.remove(str);
                    gVar = iVar.a;
                } else {
                    gVar = new g(hVar.a, aVar, new myobfuscated.JA.a(hVar.b, 3), kVar, hVar.c);
                }
            }
            this.h = gVar;
        }
        return this.h;
    }

    @Override // myobfuscated.Md.a
    public final void onStop() {
        f();
        b();
    }
}
