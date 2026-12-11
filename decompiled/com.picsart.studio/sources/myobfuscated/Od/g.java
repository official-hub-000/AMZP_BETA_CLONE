package myobfuscated.Od;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import com.facebook.fresco.animation.bitmap.preparation.ondemandanimation.FrameResult$FrameType;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.collections.EmptySet;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.K.F;
import myobfuscated.L.k;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class g {
    public final myobfuscated.p640be.b a;
    public final myobfuscated.p309Pd.a b;
    public final myobfuscated.JA.a c;
    public final k d;
    public final int e;
    public final ConcurrentHashMap f;
    public volatile int g;
    public volatile boolean h;
    public final myobfuscated.JA.a i;
    public int j;
    public Object k;
    public Set l;

    public g(myobfuscated.p640be.b bVar, myobfuscated.p309Pd.a aVar, myobfuscated.JA.a aVar2, k kVar, int i) {
        j.j(bVar, "platformBitmapFactory");
        this.a = bVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = kVar;
        int iD = (d(kVar) * i) / 1000;
        iD = iD < 1 ? 1 : iD;
        this.e = iD;
        this.f = new ConcurrentHashMap();
        this.i = new myobfuscated.JA.a(kVar.u(), 4);
        this.j = -1;
        this.k = kotlin.collections.a.a();
        this.l = EmptySet.INSTANCE;
        a(d(kVar));
        this.g = (int) (iD * 0.5f);
    }

    public static int d(k kVar) {
        long millis = TimeUnit.SECONDS.toMillis(1L) / ((long) (((myobfuscated.p479Yd.a) kVar.b).f / kVar.u()));
        return (int) (millis >= 1 ? millis : 1L);
    }

    public final void a(int i) {
        k kVar = this.d;
        int i2 = ((myobfuscated.p479Yd.a) kVar.b).f;
        int iD = kVar.D();
        if (iD < 1) {
            iD = 1;
        }
        int i3 = i2 * iD;
        int iU = kVar.u();
        int iD2 = d(kVar);
        if (i > iD2) {
            i = iD2;
        }
        int i4 = i >= 1 ? i : 1;
        int i5 = this.c.b;
        if (i4 > i5) {
            i4 = i5;
        }
        float f = (i3 / 1000.0f) * i4;
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = 0.0f;
        }
        float f2 = iU;
        if (f > f2) {
            f = f2;
        }
        float f3 = f2 / f;
        int i6 = 0;
        myobfuscated.Xk0.h hVarK0 = myobfuscated.WS.b.k0(0, iU);
        int iE = kotlin.collections.a.e(w.s0(hVarK0, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        myobfuscated.Xk0.g it = hVarK0.iterator();
        while (it.c) {
            Object next = it.next();
            int iIntValue = ((Number) next).intValue();
            if (((int) (iIntValue % f3)) == 0) {
                i6 = iIntValue;
            }
            linkedHashMap.put(next, Integer.valueOf(i6));
        }
        this.k = linkedHashMap;
        this.l = u.M1(linkedHashMap.values());
    }

    public final a b(int i) {
        a aVar;
        myobfuscated.JA.a aVar2 = this.i;
        myobfuscated.Xk0.g it = new myobfuscated.Xk0.h(0, aVar2.b, 1).iterator();
        do {
            aVar = null;
            if (!it.c) {
                break;
            }
            int iO = aVar2.o(i - it.nextInt());
            f fVar = (f) this.f.get(Integer.valueOf(iO));
            if (fVar != null) {
                if (fVar.b || !fVar.a.p()) {
                    fVar = null;
                }
                if (fVar != null) {
                    aVar = new a(iO, fVar.a);
                }
            }
        } while (aVar == null);
        return aVar;
    }

    public final myobfuscated.Nj.a c(int i) {
        a aVarB = b(i);
        if (aVarB == null) {
            return new myobfuscated.Nj.a((myobfuscated.p1762rd.b) null, FrameResult$FrameType.MISSING);
        }
        myobfuscated.p1762rd.b bVarClone = aVarB.b.clone();
        this.j = aVarB.a;
        return new myobfuscated.Nj.a(bVarClone, FrameResult$FrameType.NEAREST);
    }

    public final void e(int i, int i2) {
        if (this.h) {
            return;
        }
        this.h = true;
        myobfuscated.p278Nd.a.a.execute(new e(i, i2, 0, this));
    }

    public final void f(int i, myobfuscated.p1762rd.b bVar) throws IOException {
        myobfuscated.p1762rd.b bVarC;
        a aVarB = b(i);
        myobfuscated.p309Pd.a aVar = this.b;
        if (aVarB != null && (bVarC = aVarB.b.c()) != null) {
            try {
                int i2 = aVarB.a;
                if (i2 < i) {
                    Bitmap bitmap = (Bitmap) bVarC.m();
                    if (bVar.p() && !bVar.m().equals(bitmap)) {
                        Canvas canvas = new Canvas((Bitmap) bVar.m());
                        canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                        canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
                    }
                    myobfuscated.Xk0.g it = new myobfuscated.Xk0.h(i2 + 1, i, 1).iterator();
                    while (it.c) {
                        aVar.D((Bitmap) bVar.m(), it.nextInt());
                    }
                    bVarC.close();
                    return;
                }
                bVarC.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(bVarC, th);
                    throw th2;
                }
            }
        }
        if (bVar.p()) {
            new Canvas((Bitmap) bVar.m()).drawColor(0, PorterDuff.Mode.CLEAR);
        }
        myobfuscated.Xk0.g it2 = new myobfuscated.Xk0.h(0, i, 1).iterator();
        while (it2.c) {
            aVar.D((Bitmap) bVar.m(), it2.nextInt());
        }
    }
}
