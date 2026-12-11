package myobfuscated.U1;

import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import myobfuscated.K.C3504c;
import myobfuscated.P1.j;
import myobfuscated.T0.C3872d;
import myobfuscated.p670c4.C4176a0;
import myobfuscated.p670c4.C4178b0;
import myobfuscated.p670c4.d0;
import myobfuscated.p670c4.e0;
import myobfuscated.p670c4.k0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {
    public static final b m = new b(2);
    public static final b n = new b(3);
    public static final b o = new b(4);
    public static final b p = new b(5);
    public static final b q = new b(6);
    public static final b r = new b(7);
    public static final b s = new b(8);
    public static final b t = new b(9);
    public static final b u = new b(0);
    public static final b v = new b(1);
    public float a;
    public float b;
    public boolean c;
    public final Object d;
    public final myobfuscated.RV.b e;
    public boolean f;
    public float g;
    public float h;
    public long i;
    public float j;
    public final ArrayList k;
    public final ArrayList l;

    public e(Object obj, myobfuscated.RV.b bVar) {
        this.a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.b = Float.MAX_VALUE;
        this.c = false;
        this.f = false;
        this.g = Float.MAX_VALUE;
        this.h = -3.4028235E38f;
        this.i = 0L;
        this.k = new ArrayList();
        this.l = new ArrayList();
        this.d = obj;
        this.e = bVar;
        if (bVar == q || bVar == r || bVar == s) {
            this.j = 0.1f;
            return;
        }
        if (bVar == v) {
            this.j = 0.00390625f;
        } else if (bVar == o || bVar == p) {
            this.j = 0.00390625f;
        } else {
            this.j = 1.0f;
        }
    }

    public e(C3504c c3504c) {
        this.a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.b = Float.MAX_VALUE;
        this.c = false;
        this.f = false;
        this.g = Float.MAX_VALUE;
        this.h = -3.4028235E38f;
        this.i = 0L;
        this.k = new ArrayList();
        this.l = new ArrayList();
        this.d = null;
        this.e = new c(c3504c);
        this.j = 1.0f;
    }

    public final void a(d dVar) {
        if (this.f) {
            throw new UnsupportedOperationException("Error: Update listeners must be added beforethe animation.");
        }
        ArrayList arrayList = this.l;
        if (arrayList.contains(dVar)) {
            return;
        }
        arrayList.add(dVar);
    }

    public final void b() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be canceled on the main thread");
        }
        if (this.f) {
            c(true);
        }
    }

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
    public final void c(boolean z) {
        ArrayList arrayList;
        this.f = false;
        ThreadLocal threadLocal = a.f;
        if (threadLocal.get() == null) {
            threadLocal.set(new a());
        }
        a aVar = (a) threadLocal.get();
        aVar.a.remove(this);
        ArrayList arrayList2 = aVar.b;
        int iIndexOf = arrayList2.indexOf(this);
        if (iIndexOf >= 0) {
            arrayList2.set(iIndexOf, null);
            aVar.e = true;
        }
        this.i = 0L;
        this.c = false;
        int i = 0;
        while (true) {
            arrayList = this.k;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                C4176a0 c4176a0 = (C4176a0) arrayList.get(i);
                float f = this.b;
                C4178b0 c4178b0 = c4176a0.a;
                k0 k0Var = c4178b0.h;
                if (!z) {
                    d0 d0Var = d0.H9;
                    if (f < 1.0f) {
                        long j = k0Var.E;
                        e0 e0VarY = k0Var.Y(0);
                        e0 e0Var = e0VarY.y;
                        e0VarY.y = null;
                        k0Var.N(-1L, c4178b0.a);
                        k0Var.N(j, -1L);
                        c4178b0.a = j;
                        Runnable runnable = c4178b0.g;
                        if (runnable != null) {
                            runnable.run();
                        }
                        k0Var.A.clear();
                        if (e0Var != null) {
                            e0Var.G(e0Var, d0Var, true);
                        }
                    } else {
                        k0Var.G(k0Var, d0Var, false);
                    }
                }
            }
            i++;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    public final void d(float f) {
        ArrayList arrayList;
        this.e.Q(this.d, f);
        int i = 0;
        while (true) {
            arrayList = this.l;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                ((d) arrayList.get(i)).g(this.b);
            }
            i++;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    public void e() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be started on the main thread");
        }
        boolean z = this.f;
        if (z || z) {
            return;
        }
        this.f = true;
        if (!this.c) {
            this.b = this.e.L(this.d);
        }
        float f = this.b;
        if (f > this.g || f < this.h) {
            throw new IllegalArgumentException("Starting value need to be in between min value and max value");
        }
        ThreadLocal threadLocal = a.f;
        if (threadLocal.get() == null) {
            threadLocal.set(new a());
        }
        a aVar = (a) threadLocal.get();
        ArrayList arrayList = aVar.b;
        if (arrayList.size() == 0) {
            if (aVar.d == null) {
                aVar.d = new C3872d(aVar.c);
            }
            C3872d c3872d = aVar.d;
            ((Choreographer) c3872d.c).postFrameCallback((j) c3872d.d);
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public abstract boolean f(long j);
}
