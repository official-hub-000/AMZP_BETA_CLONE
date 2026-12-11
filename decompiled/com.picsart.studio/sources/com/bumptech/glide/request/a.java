package com.bumptech.glide.request;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.engine.GlideException;
import com.facebook.login.n;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.J8.t;
import myobfuscated.RC.h;
import myobfuscated.Z8.c;
import myobfuscated.Z8.d;
import myobfuscated.p538a9.b;
import myobfuscated.p748d9.f;
import myobfuscated.p748d9.g;
import myobfuscated.p748d9.i;
import myobfuscated.p820e9.e;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements c, b {
    public static final boolean C = Log.isLoggable("GlideRequest", 2);
    public boolean A;
    public final RuntimeException B;
    public final String a;
    public final e b;
    public final Object c;
    public final d d;
    public final Context e;
    public final myobfuscated.D8.d f;
    public final Object g;
    public final Class h;
    public final myobfuscated.Z8.a i;
    public final int j;
    public final int k;
    public final Priority l;
    public final myobfuscated.p538a9.c m;
    public final List n;
    public final myobfuscated.p609b9.a o;
    public final f p;
    public t q;
    public n r;
    public long s;
    public volatile com.bumptech.glide.load.engine.c t;
    public SingleRequest$Status u;
    public Drawable v;
    public Drawable w;
    public Drawable x;
    public int y;
    public int z;

    public a(Context context, myobfuscated.D8.d dVar, Object obj, Object obj2, Class cls, myobfuscated.Z8.a aVar, int i, int i2, Priority priority, myobfuscated.p538a9.c cVar, ArrayList arrayList, d dVar2, com.bumptech.glide.load.engine.c cVar2, myobfuscated.p609b9.a aVar2) {
        f fVar = g.a;
        this.a = C ? String.valueOf(hashCode()) : null;
        this.b = new e();
        this.c = obj;
        this.e = context;
        this.f = dVar;
        this.g = obj2;
        this.h = cls;
        this.i = aVar;
        this.j = i;
        this.k = i2;
        this.l = priority;
        this.m = cVar;
        this.n = arrayList;
        this.d = dVar2;
        this.t = cVar2;
        this.o = aVar2;
        this.p = fVar;
        this.u = SingleRequest$Status.PENDING;
        if (this.B == null && dVar.h.a.containsKey(myobfuscated.D8.c.class)) {
            this.B = new RuntimeException("Glide request origin trace");
        }
    }

    @Override // myobfuscated.Z8.c
    public final boolean a() {
        boolean z;
        synchronized (this.c) {
            z = this.u == SingleRequest$Status.COMPLETE;
        }
        return z;
    }

    @Override // myobfuscated.Z8.c
    public final boolean b() {
        boolean z;
        synchronized (this.c) {
            z = this.u == SingleRequest$Status.COMPLETE;
        }
        return z;
    }

    @Override // myobfuscated.Z8.c
    public final boolean c() {
        boolean z;
        synchronized (this.c) {
            z = this.u == SingleRequest$Status.CLEARED;
        }
        return z;
    }

    @Override // myobfuscated.Z8.c
    public final void clear() {
        synchronized (this.c) {
            try {
                if (this.A) {
                    throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
                }
                this.b.a();
                SingleRequest$Status singleRequest$Status = this.u;
                SingleRequest$Status singleRequest$Status2 = SingleRequest$Status.CLEARED;
                if (singleRequest$Status == singleRequest$Status2) {
                    return;
                }
                d();
                t tVar = this.q;
                if (tVar != null) {
                    this.q = null;
                } else {
                    tVar = null;
                }
                d dVar = this.d;
                if (dVar == null || dVar.d(this)) {
                    this.m.f(e());
                }
                this.u = singleRequest$Status2;
                if (tVar != null) {
                    this.t.getClass();
                    com.bumptech.glide.load.engine.c.g(tVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        if (this.A) {
            throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
        }
        this.b.a();
        this.m.a(this);
        n nVar = this.r;
        if (nVar != null) {
            synchronized (((com.bumptech.glide.load.engine.c) nVar.c)) {
                ((com.bumptech.glide.load.engine.e) nVar.a).j((a) nVar.b);
            }
            this.r = null;
        }
    }

    public final Drawable e() {
        if (this.w == null) {
            myobfuscated.Z8.a aVar = this.i;
            aVar.getClass();
            this.w = null;
            int i = aVar.e;
            if (i > 0) {
                Resources.Theme theme = aVar.o;
                Context context = this.e;
                if (theme == null) {
                    theme = context.getTheme();
                }
                this.w = h.s(context, context, i, theme);
            }
        }
        return this.w;
    }

    @Override // myobfuscated.Z8.c
    public final boolean f(c cVar) {
        int i;
        int i2;
        Object obj;
        Class cls;
        myobfuscated.Z8.a aVar;
        Priority priority;
        int size;
        int i3;
        int i4;
        Object obj2;
        Class cls2;
        myobfuscated.Z8.a aVar2;
        Priority priority2;
        int size2;
        boolean zEquals;
        boolean zG;
        if (!(cVar instanceof a)) {
            return false;
        }
        synchronized (this.c) {
            try {
                i = this.j;
                i2 = this.k;
                obj = this.g;
                cls = this.h;
                aVar = this.i;
                priority = this.l;
                List list = this.n;
                size = list != null ? list.size() : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        a aVar3 = (a) cVar;
        synchronized (aVar3.c) {
            try {
                i3 = aVar3.j;
                i4 = aVar3.k;
                obj2 = aVar3.g;
                cls2 = aVar3.h;
                aVar2 = aVar3.i;
                priority2 = aVar3.l;
                List list2 = aVar3.n;
                size2 = list2 != null ? list2.size() : 0;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (i == i3 && i2 == i4) {
            char[] cArr = myobfuscated.p748d9.n.a;
            if (obj == null) {
                zEquals = obj2 == null;
            } else {
                zEquals = obj.equals(obj2);
            }
            if (zEquals && cls.equals(cls2)) {
                if (aVar == null) {
                    zG = aVar2 == null;
                } else {
                    zG = aVar.g(aVar2);
                }
                if (zG && priority == priority2 && size == size2) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void g(String str) {
        StringBuilder sbV = myobfuscated.S6.a.v(str, " this: ");
        sbV.append(this.a);
        Log.v("GlideRequest", sbV.toString());
    }

    @Override // myobfuscated.Z8.c
    public final void h() {
        synchronized (this.c) {
            try {
                if (this.A) {
                    throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
                }
                this.b.a();
                int i = i.b;
                this.s = SystemClock.elapsedRealtimeNanos();
                if (this.g == null) {
                    if (myobfuscated.p748d9.n.i(this.j, this.k)) {
                        this.y = this.j;
                        this.z = this.k;
                    }
                    if (this.x == null) {
                        this.i.getClass();
                        this.x = null;
                    }
                    i(new GlideException("Received null model"), this.x == null ? 5 : 3);
                    return;
                }
                SingleRequest$Status singleRequest$Status = this.u;
                if (singleRequest$Status == SingleRequest$Status.RUNNING) {
                    throw new IllegalArgumentException("Cannot restart a running request");
                }
                if (singleRequest$Status == SingleRequest$Status.COMPLETE) {
                    j(this.q, DataSource.MEMORY_CACHE, false);
                    return;
                }
                List list = this.n;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                    }
                }
                SingleRequest$Status singleRequest$Status2 = SingleRequest$Status.WAITING_FOR_SIZE;
                this.u = singleRequest$Status2;
                if (myobfuscated.p748d9.n.i(this.j, this.k)) {
                    l(this.j, this.k);
                } else {
                    this.m.c(this);
                }
                SingleRequest$Status singleRequest$Status3 = this.u;
                if (singleRequest$Status3 == SingleRequest$Status.RUNNING || singleRequest$Status3 == singleRequest$Status2) {
                    d dVar = this.d;
                    if (dVar == null || dVar.i(this)) {
                        this.m.d(e());
                    }
                }
                if (C) {
                    g("finished run method in " + i.a(this.s));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(GlideException glideException, int i) {
        Drawable drawableE;
        this.b.a();
        synchronized (this.c) {
            try {
                glideException.setOrigin(this.B);
                int i2 = this.f.i;
                if (i2 <= i) {
                    Log.w("Glide", "Load failed for [" + this.g + "] with dimensions [" + this.y + "x" + this.z + X3.j.e, glideException);
                    if (i2 <= 4) {
                        glideException.logRootCauses("Glide");
                    }
                }
                this.r = null;
                this.u = SingleRequest$Status.FAILED;
                d dVar = this.d;
                if (dVar != null) {
                    dVar.g(this);
                }
                boolean z = true;
                this.A = true;
                try {
                    List list = this.n;
                    if (list != null) {
                        Iterator it = list.iterator();
                        if (it.hasNext()) {
                            if (it.next() != null) {
                                throw new ClassCastException();
                            }
                            d dVar2 = this.d;
                            if (dVar2 == null) {
                                throw null;
                            }
                            dVar2.getRoot().a();
                            throw null;
                        }
                    }
                    d dVar3 = this.d;
                    if (dVar3 != null && !dVar3.i(this)) {
                        z = false;
                    }
                    if (z) {
                        if (this.g == null) {
                            if (this.x == null) {
                                this.i.getClass();
                                this.x = null;
                            }
                            drawableE = this.x;
                        } else {
                            drawableE = null;
                        }
                        if (drawableE == null) {
                            if (this.v == null) {
                                myobfuscated.Z8.a aVar = this.i;
                                aVar.getClass();
                                this.v = null;
                                int i3 = aVar.d;
                                if (i3 > 0) {
                                    Context context = this.e;
                                    Resources.Theme theme = this.i.o;
                                    if (theme == null) {
                                        theme = context.getTheme();
                                    }
                                    this.v = h.s(context, context, i3, theme);
                                }
                            }
                            drawableE = this.v;
                        }
                        if (drawableE == null) {
                            drawableE = e();
                        }
                        this.m.h(drawableE);
                    }
                    this.A = false;
                } catch (Throwable th) {
                    this.A = false;
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // myobfuscated.Z8.c
    public final boolean isRunning() {
        boolean z;
        synchronized (this.c) {
            try {
                SingleRequest$Status singleRequest$Status = this.u;
                z = singleRequest$Status == SingleRequest$Status.RUNNING || singleRequest$Status == SingleRequest$Status.WAITING_FOR_SIZE;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final void j(t tVar, DataSource dataSource, boolean z) {
        this.b.a();
        t tVar2 = null;
        try {
            synchronized (this.c) {
                try {
                    this.r = null;
                    if (tVar == null) {
                        i(new GlideException("Expected to receive a Resource<R> with an object of " + this.h + " inside, but instead got null."), 5);
                        return;
                    }
                    Object obj = tVar.get();
                    try {
                        if (obj == null || !this.h.isAssignableFrom(obj.getClass())) {
                            this.q = null;
                            StringBuilder sb = new StringBuilder("Expected to receive an object of ");
                            sb.append(this.h);
                            sb.append(" but instead got ");
                            sb.append(obj != null ? obj.getClass() : "");
                            sb.append("{");
                            sb.append(obj);
                            sb.append("} inside Resource{");
                            sb.append(tVar);
                            sb.append("}.");
                            sb.append(obj != null ? "" : " To indicate failure return a null Resource object, rather than a Resource object containing null data.");
                            i(new GlideException(sb.toString()), 5);
                        } else {
                            d dVar = this.d;
                            if (dVar == null || dVar.j(this)) {
                                k(tVar, obj, dataSource);
                                return;
                            } else {
                                this.q = null;
                                this.u = SingleRequest$Status.COMPLETE;
                            }
                        }
                        this.t.getClass();
                        com.bumptech.glide.load.engine.c.g(tVar);
                    } catch (Throwable th) {
                        tVar2 = tVar;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Throwable th3) {
            if (tVar2 != null) {
                this.t.getClass();
                com.bumptech.glide.load.engine.c.g(tVar2);
            }
            throw th3;
        }
    }

    public final void k(t tVar, Object obj, DataSource dataSource) {
        d dVar = this.d;
        if (dVar != null) {
            dVar.getRoot().a();
        }
        this.u = SingleRequest$Status.COMPLETE;
        this.q = tVar;
        if (this.f.i <= 3) {
            Log.d("Glide", "Finished loading " + obj.getClass().getSimpleName() + " from " + dataSource + " for " + this.g + " with size [" + this.y + "x" + this.z + "] in " + i.a(this.s) + " ms");
        }
        if (dVar != null) {
            dVar.e(this);
        }
        this.A = true;
        try {
            List list = this.n;
            if (list != null) {
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            }
            this.o.getClass();
            this.m.b(obj);
            this.A = false;
        } catch (Throwable th) {
            this.A = false;
            throw th;
        }
    }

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
    public final void l(int i, int i2) throws Throwable {
        Object obj;
        a aVar = this;
        int iRound = i;
        aVar.b.a();
        Object obj2 = aVar.c;
        synchronized (obj2) {
            try {
                try {
                    boolean z = C;
                    if (z) {
                        aVar.g("Got onSizeReady in " + i.a(aVar.s));
                    }
                    if (aVar.u == SingleRequest$Status.WAITING_FOR_SIZE) {
                        SingleRequest$Status singleRequest$Status = SingleRequest$Status.RUNNING;
                        aVar.u = singleRequest$Status;
                        aVar.i.getClass();
                        if (iRound != Integer.MIN_VALUE) {
                            iRound = Math.round(iRound * 1.0f);
                        }
                        aVar.y = iRound;
                        aVar.z = i2 == Integer.MIN_VALUE ? i2 : Math.round(1.0f * i2);
                        if (z) {
                            aVar.g("finished setup for calling load in " + i.a(aVar.s));
                        }
                        com.bumptech.glide.load.engine.c cVar = aVar.t;
                        myobfuscated.D8.d dVar = aVar.f;
                        Object obj3 = aVar.g;
                        myobfuscated.Z8.a aVar2 = aVar.i;
                        myobfuscated.G8.d dVar2 = aVar2.i;
                        try {
                            int i3 = aVar.y;
                            int i4 = aVar.z;
                            Class cls = aVar2.m;
                            try {
                                Class cls2 = aVar.h;
                                Priority priority = aVar.l;
                                myobfuscated.J8.h hVar = aVar2.b;
                                try {
                                    myobfuscated.p748d9.c cVar2 = aVar2.l;
                                    boolean z2 = aVar2.j;
                                    boolean z3 = aVar2.q;
                                    try {
                                        myobfuscated.G8.g gVar = aVar2.k;
                                        boolean z4 = aVar2.f;
                                        boolean z5 = aVar2.r;
                                        f fVar = aVar.p;
                                        Object obj4 = obj2;
                                        try {
                                            aVar.r = cVar.a(dVar, obj3, dVar2, i3, i4, cls, cls2, priority, hVar, cVar2, z2, z3, gVar, z4, z5, aVar, fVar);
                                            if (aVar.u != singleRequest$Status) {
                                                aVar.r = null;
                                            }
                                            if (z) {
                                                aVar.g("finished onSizeReady in " + i.a(aVar.s));
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            obj = obj4;
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        obj = obj2;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    obj = obj2;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                obj = obj2;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            obj = obj2;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                    obj = aVar;
                }
            } catch (Throwable th7) {
                th = th7;
                obj = obj2;
            }
        }
    }

    @Override // myobfuscated.Z8.c
    public final void pause() {
        synchronized (this.c) {
            try {
                if (isRunning()) {
                    clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String toString() {
        Object obj;
        Class cls;
        synchronized (this.c) {
            obj = this.g;
            cls = this.h;
        }
        return super.toString() + "[model=" + obj + ", transcodeClass=" + cls + X3.j.e;
    }
}
