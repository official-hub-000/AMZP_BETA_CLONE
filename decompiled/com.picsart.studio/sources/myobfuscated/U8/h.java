package myobfuscated.U8;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import myobfuscated.D8.k;
import myobfuscated.p748d9.n;

/* JADX INFO: loaded from: classes4.dex */
public final class h {
    public final myobfuscated.F8.d a;
    public final Handler b;
    public final ArrayList c;
    public final k d;
    public final myobfuscated.K8.a e;
    public boolean f;
    public boolean g;
    public myobfuscated.D8.i h;
    public e i;
    public boolean j;
    public e k;
    public Bitmap l;
    public e m;
    public int n;
    public int o;
    public int p;

    public h(com.bumptech.glide.a aVar, myobfuscated.F8.d dVar, int i, int i2, Bitmap bitmap) {
        myobfuscated.K8.a aVar2 = aVar.a;
        myobfuscated.D8.d dVar2 = aVar.c;
        k kVarD = com.bumptech.glide.a.d(dVar2.getBaseContext());
        k kVarD2 = com.bumptech.glide.a.d(dVar2.getBaseContext());
        kVarD2.getClass();
        myobfuscated.D8.i iVarW = new myobfuscated.D8.i(kVarD2.a, kVarD2, Bitmap.class, kVarD2.b).a(k.k).a(((myobfuscated.Z8.e) ((myobfuscated.Z8.e) ((myobfuscated.Z8.e) new myobfuscated.Z8.e().e(myobfuscated.J8.h.b)).u()).q()).j(i, i2));
        this.c = new ArrayList();
        this.d = kVarD;
        Handler handler = new Handler(Looper.getMainLooper(), new g(this));
        this.e = aVar2;
        this.b = handler;
        this.h = iVarW;
        this.a = dVar;
        c(myobfuscated.P8.c.b, bitmap);
    }

    public final void a() {
        int i;
        int i2;
        if (!this.f || this.g) {
            return;
        }
        e eVar = this.m;
        if (eVar != null) {
            this.m = null;
            b(eVar);
            return;
        }
        this.g = true;
        myobfuscated.F8.d dVar = this.a;
        myobfuscated.F8.b bVar = dVar.l;
        int i3 = bVar.c;
        if (i3 <= 0 || (i2 = dVar.k) < 0) {
            i = 0;
        } else {
            i = (i2 < 0 || i2 >= i3) ? -1 : ((myobfuscated.F8.a) bVar.e.get(i2)).i;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() + ((long) i);
        int i4 = (dVar.k + 1) % dVar.l.c;
        dVar.k = i4;
        this.k = new e(this.b, i4, jUptimeMillis);
        myobfuscated.D8.i iVarB = this.h.a((myobfuscated.Z8.e) new myobfuscated.Z8.e().p(new myobfuscated.p678c9.d(Double.valueOf(Math.random())))).B(dVar);
        iVarB.A(this.k, iVarB);
    }

    public final void b(e eVar) {
        this.g = false;
        boolean z = this.j;
        Handler handler = this.b;
        if (z) {
            handler.obtainMessage(2, eVar).sendToTarget();
            return;
        }
        if (!this.f) {
            this.m = eVar;
            return;
        }
        if (eVar.g != null) {
            Bitmap bitmap = this.l;
            if (bitmap != null) {
                this.e.c(bitmap);
                this.l = null;
            }
            e eVar2 = this.i;
            this.i = eVar;
            ArrayList arrayList = this.c;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                c cVar = (c) ((f) arrayList.get(size));
                Object callback = cVar.getCallback();
                while (callback instanceof Drawable) {
                    callback = ((Drawable) callback).getCallback();
                }
                if (callback == null) {
                    cVar.stop();
                    cVar.invalidateSelf();
                } else {
                    cVar.invalidateSelf();
                    h hVar = (h) cVar.a.b;
                    e eVar3 = hVar.i;
                    if ((eVar3 != null ? eVar3.e : -1) == hVar.a.l.c - 1) {
                        cVar.f++;
                    }
                    int i = cVar.g;
                    if (i != -1 && cVar.f >= i) {
                        cVar.stop();
                    }
                }
            }
            if (eVar2 != null) {
                handler.obtainMessage(2, eVar2).sendToTarget();
            }
        }
        a();
    }

    public final void c(myobfuscated.G8.j jVar, Bitmap bitmap) {
        myobfuscated.p748d9.g.c(jVar, "Argument must not be null");
        myobfuscated.p748d9.g.c(bitmap, "Argument must not be null");
        this.l = bitmap;
        this.h = this.h.a(new myobfuscated.Z8.e().t(jVar, true));
        this.n = n.c(bitmap);
        this.o = bitmap.getWidth();
        this.p = bitmap.getHeight();
    }
}
