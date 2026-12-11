package myobfuscated.D8;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.Log;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.B3.o;
import myobfuscated.W8.l;
import myobfuscated.W8.n;
import myobfuscated.W8.v;
import myobfuscated.W8.w;

/* JADX INFO: loaded from: classes4.dex */
public final class k implements ComponentCallbacks2, myobfuscated.W8.j {
    public static final myobfuscated.Z8.e k;
    public static final myobfuscated.Z8.e l;
    public final com.bumptech.glide.a a;
    public final Context b;
    public final myobfuscated.W8.h c;
    public final v d;
    public final n e;
    public final w f;
    public final o g;
    public final myobfuscated.W8.b h;
    public final CopyOnWriteArrayList i;
    public myobfuscated.Z8.e j;

    static {
        myobfuscated.Z8.e eVar = (myobfuscated.Z8.e) new myobfuscated.Z8.e().d(Bitmap.class);
        eVar.n = true;
        k = eVar;
        myobfuscated.Z8.e eVar2 = (myobfuscated.Z8.e) new myobfuscated.Z8.e().d(myobfuscated.U8.c.class);
        eVar2.n = true;
        l = eVar2;
    }

    public k(com.bumptech.glide.a aVar, myobfuscated.W8.h hVar, n nVar, Context context) {
        v vVar = new v(7);
        myobfuscated.TT.a aVar2 = aVar.f;
        this.f = new w();
        o oVar = new o(this, 11);
        this.g = oVar;
        this.a = aVar;
        this.c = hVar;
        this.e = nVar;
        this.d = vVar;
        this.b = context;
        Context applicationContext = context.getApplicationContext();
        j jVar = new j(this, vVar);
        aVar2.getClass();
        boolean z = myobfuscated.s1.h.a(applicationContext, "android.permission.ACCESS_NETWORK_STATE") == 0;
        if (Log.isLoggable("ConnectivityMonitor", 3)) {
            Log.d("ConnectivityMonitor", z ? "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor" : "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor");
        }
        myobfuscated.W8.b cVar = z ? new myobfuscated.W8.c(applicationContext, jVar) : new l();
        this.h = cVar;
        synchronized (aVar.g) {
            if (aVar.g.contains(this)) {
                throw new IllegalStateException("Cannot register already registered manager");
            }
            aVar.g.add(this);
        }
        char[] cArr = myobfuscated.p748d9.n.a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            hVar.n(this);
        } else {
            myobfuscated.p748d9.n.f().post(oVar);
        }
        hVar.n(cVar);
        this.i = new CopyOnWriteArrayList(aVar.c.e);
        p(aVar.c.a());
    }

    public final i i() {
        return new i(this.a, this, myobfuscated.U8.c.class, this.b).a(l);
    }

    public final void j(myobfuscated.p538a9.c cVar) {
        if (cVar == null) {
            return;
        }
        boolean zQ = q(cVar);
        myobfuscated.Z8.c cVarE = cVar.e();
        if (zQ) {
            return;
        }
        com.bumptech.glide.a aVar = this.a;
        synchronized (aVar.g) {
            try {
                Iterator it = aVar.g.iterator();
                while (it.hasNext()) {
                    if (((k) it.next()).q(cVar)) {
                        return;
                    }
                }
                if (cVarE != null) {
                    cVar.g(null);
                    cVarE.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void k() {
        try {
            Iterator it = myobfuscated.p748d9.n.e(this.f.a).iterator();
            while (it.hasNext()) {
                j((myobfuscated.p538a9.c) it.next());
            }
            this.f.a.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final i l(Integer num) {
        PackageInfo packageInfo;
        i iVar = new i(this.a, this, Drawable.class, this.b);
        i iVarB = iVar.B(num);
        Context context = iVar.s;
        i iVar2 = (i) iVarB.r(context.getTheme());
        ConcurrentHashMap concurrentHashMap = myobfuscated.p678c9.b.a;
        String packageName = context.getPackageName();
        ConcurrentHashMap concurrentHashMap2 = myobfuscated.p678c9.b.a;
        myobfuscated.G8.d dVar = (myobfuscated.G8.d) concurrentHashMap2.get(packageName);
        if (dVar == null) {
            try {
                packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            } catch (PackageManager.NameNotFoundException e) {
                Log.e("AppVersionSignature", "Cannot resolve info for" + context.getPackageName(), e);
                packageInfo = null;
            }
            myobfuscated.p678c9.d dVar2 = new myobfuscated.p678c9.d(packageInfo != null ? String.valueOf(packageInfo.versionCode) : UUID.randomUUID().toString());
            myobfuscated.G8.d dVar3 = (myobfuscated.G8.d) concurrentHashMap2.putIfAbsent(packageName, dVar2);
            dVar = dVar3 == null ? dVar2 : dVar3;
        }
        return (i) iVar2.p(new myobfuscated.p678c9.a(context.getResources().getConfiguration().uiMode & 48, dVar));
    }

    public final i m(String str) {
        return new i(this.a, this, Drawable.class, this.b).B(str);
    }

    public final synchronized void n() {
        v vVar = this.d;
        vVar.b = true;
        for (myobfuscated.Z8.c cVar : myobfuscated.p748d9.n.e((Set) vVar.c)) {
            if (cVar.isRunning()) {
                cVar.pause();
                ((HashSet) vVar.d).add(cVar);
            }
        }
    }

    public final synchronized void o() {
        v vVar = this.d;
        vVar.b = false;
        for (myobfuscated.Z8.c cVar : myobfuscated.p748d9.n.e((Set) vVar.c)) {
            if (!cVar.b() && !cVar.isRunning()) {
                cVar.h();
            }
        }
        ((HashSet) vVar.d).clear();
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // myobfuscated.W8.j
    public final synchronized void onDestroy() {
        this.f.onDestroy();
        k();
        v vVar = this.d;
        Iterator it = myobfuscated.p748d9.n.e((Set) vVar.c).iterator();
        while (it.hasNext()) {
            vVar.f((myobfuscated.Z8.c) it.next());
        }
        ((HashSet) vVar.d).clear();
        this.c.l(this);
        this.c.l(this.h);
        myobfuscated.p748d9.n.f().removeCallbacks(this.g);
        this.a.c(this);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // myobfuscated.W8.j
    public final synchronized void onStart() {
        o();
        this.f.onStart();
    }

    @Override // myobfuscated.W8.j
    public final synchronized void onStop() {
        this.f.onStop();
        n();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
    }

    public final synchronized void p(myobfuscated.Z8.e eVar) {
        myobfuscated.Z8.e eVar2 = (myobfuscated.Z8.e) eVar.clone();
        if (eVar2.n && !eVar2.p) {
            throw new IllegalStateException("You cannot auto lock an already locked options object, try clone() first");
        }
        eVar2.p = true;
        eVar2.n = true;
        this.j = eVar2;
    }

    public final synchronized boolean q(myobfuscated.p538a9.c cVar) {
        myobfuscated.Z8.c cVarE = cVar.e();
        if (cVarE == null) {
            return true;
        }
        if (!this.d.f(cVarE)) {
            return false;
        }
        this.f.a.remove(cVar);
        cVar.g(null);
        return true;
    }

    public final synchronized String toString() {
        return super.toString() + "{tracker=" + this.d + ", treeNode=" + this.e + "}";
    }
}
