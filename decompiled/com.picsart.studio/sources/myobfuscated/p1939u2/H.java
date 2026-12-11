package myobfuscated.p1939u2;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import myobfuscated.c5.i;
import myobfuscated.d3.c;
import myobfuscated.p040Bj.K;
import myobfuscated.p101Eh.g;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4633q;
import myobfuscated.p1293l2.InterfaceC4632p;
import myobfuscated.p1293l2.b0;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.x;
import myobfuscated.p1688qZ.a;
import myobfuscated.p276Nb.M;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes3.dex */
public final class H implements Q, T {
    public EGLSurface B;
    public final Context a;
    public final EGLDisplay d;
    public final EGLContext e;
    public final EGLSurface f;
    public final C4624h g;
    public final M h;
    public final Executor i;
    public final b0 j;
    public final g l;
    public final c m;
    public final c n;
    public final S o;
    public final boolean p;
    public int q;
    public int r;
    public C5372n s;
    public boolean t;
    public x v;
    public i w;
    public boolean x;
    public boolean y;
    public myobfuscated.p1293l2.M z;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public O u = new a(25);
    public final ConcurrentLinkedQueue k = new ConcurrentLinkedQueue();
    public long A = -9223372036854775807L;

    public H(Context context, EGLDisplay eGLDisplay, EGLContext eGLContext, EGLSurface eGLSurface, C4624h c4624h, M m, Executor executor, b0 b0Var, S s, int i, boolean z) {
        this.a = context;
        this.d = eGLDisplay;
        this.e = eGLContext;
        this.f = eGLSurface;
        this.g = c4624h;
        this.h = m;
        this.i = executor;
        this.j = b0Var;
        this.o = s;
        this.p = z;
        this.l = new g(C4624h.g(c4624h), i);
        this.m = new c(i);
        this.n = new c(i);
    }

    @Override // myobfuscated.p1939u2.Q
    public final void a(Executor executor, C5378u c5378u) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1939u2.Q
    public final void b() {
        this.h.l();
        if (!this.k.isEmpty()) {
            AbstractC4930a.m(!this.p);
            this.t = true;
        } else {
            i iVar = this.w;
            iVar.getClass();
            iVar.O();
            this.t = false;
        }
    }

    @Override // myobfuscated.p1939u2.Q
    public final void c(InterfaceC4632p interfaceC4632p, C4633q c4633q, final long j) {
        this.h.l();
        long j2 = this.A;
        Executor executor = this.i;
        if (j2 == -9223372036854775807L) {
            final int i = 0;
            executor.execute(new Runnable(this) { // from class: myobfuscated.u2.F
                public final /* synthetic */ H b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (i) {
                        case 0:
                            this.b.j.d(j, false);
                            break;
                        default:
                            this.b.j.d(j, true);
                            break;
                    }
                }
            });
        }
        if (this.o != null) {
            AbstractC4930a.m(this.l.e() > 0);
            i(interfaceC4632p, c4633q, j, j * 1000);
            return;
        }
        if (this.p) {
            i(interfaceC4632p, c4633q, j, j * 1000);
        } else {
            k0 k0Var = new k0(c4633q, j);
            ConcurrentLinkedQueue concurrentLinkedQueue = this.k;
            concurrentLinkedQueue.add(k0Var);
            long j3 = this.A;
            if (j3 != -9223372036854775807L) {
                if (j == j3) {
                    this.A = -9223372036854775807L;
                    final int i2 = 1;
                    executor.execute(new Runnable(this) { // from class: myobfuscated.u2.F
                        public final /* synthetic */ H b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i2) {
                                case 0:
                                    this.b.j.d(j, false);
                                    break;
                                default:
                                    this.b.j.d(j, true);
                                    break;
                            }
                        }
                    });
                    i(interfaceC4632p, c4633q, j, System.nanoTime());
                    concurrentLinkedQueue.clear();
                } else {
                    this.u.r(c4633q);
                }
            }
        }
        this.u.q();
    }

    @Override // myobfuscated.p1939u2.Q
    public final void d(myobfuscated.p1364m10.a aVar) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1939u2.Q
    public final void e(O o) {
        this.h.l();
        this.u = o;
        int i = 0;
        while (true) {
            if (i >= (this.o == null ? 1 : this.l.e())) {
                return;
            }
            o.q();
            i++;
        }
    }

    @Override // myobfuscated.p1939u2.Q
    public final void f(C4633q c4633q) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1939u2.Q
    public final void flush() {
        this.h.l();
        g gVar = this.l;
        int i = 0;
        S s = this.o;
        if (s != null) {
            ArrayDeque arrayDeque = (ArrayDeque) gVar.d;
            ArrayDeque arrayDeque2 = (ArrayDeque) gVar.e;
            arrayDeque.addAll(arrayDeque2);
            arrayDeque2.clear();
            c cVar = this.m;
            cVar.b = 0;
            cVar.c = -1;
            cVar.d = 0;
            c cVar2 = this.n;
            cVar2.b = 0;
            cVar2.c = -1;
            cVar2.d = 0;
        }
        this.k.clear();
        this.t = false;
        C5372n c5372n = this.s;
        if (c5372n != null) {
            c5372n.flush();
        }
        this.u.i();
        while (true) {
            if (i >= (s == null ? 1 : gVar.e())) {
                return;
            }
            this.u.q();
            i++;
        }
    }

    @Override // myobfuscated.p1939u2.T
    public final void g(long j) {
        this.h.j(new C5373o(this, j, 2), true);
    }

    public final boolean h(InterfaceC4632p interfaceC4632p, int i, int i2) throws GlUtil$GlException {
        boolean z = (this.q == i && this.r == i2 && this.v != null) ? false : true;
        ArrayList arrayList = this.b;
        if (z) {
            this.q = i;
            this.r = i2;
            x xVarB = X.b(i, i2, arrayList);
            if (!Objects.equals(this.v, xVarB)) {
                this.v = xVarB;
                this.i.execute(new G(0, this, xVarB));
            }
        }
        this.v.getClass();
        myobfuscated.p1293l2.M m = this.z;
        S s = this.o;
        if (m == null && s == null) {
            AbstractC4930a.m(this.B == null);
            C5372n c5372n = this.s;
            if (c5372n != null) {
                c5372n.release();
                this.s = null;
            }
            AbstractC4930a.S("FinalShaderWrapper", "Output surface and size not set, dropping frame.");
            return false;
        }
        int i3 = m == null ? this.v.a : m.b;
        int i4 = m == null ? this.v.b : m.c;
        C4624h c4624h = this.g;
        if (m != null && this.B == null) {
            this.B = interfaceC4632p.l(this.d, m.a, c4624h.c, m.e);
        }
        if (s != null) {
            this.l.d(interfaceC4632p, i3, i4);
        }
        C5372n c5372n2 = this.s;
        if (c5372n2 != null && (this.y || z || this.x)) {
            c5372n2.release();
            this.s = null;
            this.y = false;
            this.x = false;
        }
        if (this.s == null) {
            myobfuscated.p1293l2.M m2 = this.z;
            int i5 = m2 == null ? 0 : m2.d;
            N n = new N(4);
            n.f(arrayList);
            if (i5 != 0) {
                float f = i5 % 360.0f;
                if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    f += 360.0f;
                }
                n.d(new g0(f));
            }
            n.d(e0.h(i3, i4));
            C5372n c5372nK = C5372n.k(this.a, n.b(), this.c, c4624h, 0);
            x xVarB2 = X.b(this.q, this.r, c5372nK.i);
            myobfuscated.p1293l2.M m3 = this.z;
            if (m3 != null) {
                AbstractC4930a.m(xVarB2.a == m3.b);
                AbstractC4930a.m(xVarB2.b == m3.c);
            }
            this.s = c5372nK;
            this.y = false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:38:0x0059 A[Catch: GlUtil$GlException -> 0x0047, VideoFrameProcessingException -> 0x0049, TRY_LEAVE, TryCatch #6 {VideoFrameProcessingException -> 0x0049, GlUtil$GlException -> 0x0047, blocks: (B:25:0x003f, B:27:0x0043, B:36:0x0052, B:38:0x0059), top: B:56:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0064  */
    /* JADX WARN: Code duplicated, block: B:42:0x0065 A[Catch: GlUtil$GlException -> 0x0069, VideoFrameProcessingException -> 0x006b, TRY_LEAVE, TryCatch #5 {VideoFrameProcessingException -> 0x006b, GlUtil$GlException -> 0x0069, blocks: (B:39:0x005e, B:42:0x0065), top: B:57:0x005e }] */
    /* JADX WARN: Code duplicated, block: B:48:0x006d A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v14, types: [myobfuscated.l2.q] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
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
    public final void i(InterfaceC4632p interfaceC4632p, C4633q c4633q, long j, long j2) {
        C4633q c4633q2;
        H h;
        long j3;
        H h2;
        f0 f0Var;
        try {
            if (j2 == -2) {
                h2 = this;
                interfaceC4632p = c4633q;
                j3 = j;
                h2.u.r(interfaceC4632p);
                if (j2 != -2) {
                    i iVar = h2.w;
                    iVar.getClass();
                    f0Var = (f0) iVar.d;
                    if (f0Var == null) {
                        return;
                    }
                    f0Var.j(j3);
                    return;
                }
                return;
            }
            try {
                if (!h(interfaceC4632p, c4633q.c, c4633q.d)) {
                    h2 = this;
                    interfaceC4632p = c4633q;
                    j3 = j;
                    h2.u.r(interfaceC4632p);
                    if (j2 != -2) {
                        i iVar2 = h2.w;
                        iVar2.getClass();
                        f0Var = (f0) iVar2.d;
                        if (f0Var == null) {
                            return;
                        }
                        f0Var.j(j3);
                        return;
                    }
                    return;
                }
                long j4 = this.A;
                if ((j4 != -9223372036854775807L) && j != j4) {
                    h2 = this;
                    interfaceC4632p = c4633q;
                    j3 = j;
                    h2.u.r(interfaceC4632p);
                    if (j2 != -2) {
                        return;
                    }
                    i iVar3 = h2.w;
                    iVar3.getClass();
                    try {
                        f0Var = (f0) iVar3.d;
                        if (f0Var == null) {
                            return;
                        }
                        f0Var.j(j3);
                        return;
                    } catch (VideoFrameProcessingException e) {
                        e = e;
                    } catch (GlUtil$GlException e2) {
                        e = e2;
                    }
                } else if (this.z != null) {
                    h2 = this;
                    j3 = j;
                    try {
                        h2.j(c4633q, j3, j2);
                        c4633q2 = c4633q;
                        h = h2;
                    } catch (VideoFrameProcessingException | GlUtil$GlException e3) {
                        e = e3;
                        interfaceC4632p = c4633q;
                        h2.i.execute(new K(h2, e, j3, 9));
                        h = h2;
                        c4633q2 = interfaceC4632p;
                    }
                } else {
                    H h3 = this;
                    C4633q c4633q3 = c4633q;
                    S s = h3.o;
                    h = h3;
                    c4633q2 = c4633q3;
                    if (s != null) {
                        k(c4633q3, j);
                        h = h3;
                        c4633q2 = c4633q3;
                    }
                }
                h2.i.execute(new K(h2, e, j3, 9));
                h = h2;
                c4633q2 = interfaceC4632p;
            } catch (VideoFrameProcessingException e4) {
                e = e4;
                h2 = this;
                interfaceC4632p = c4633q;
                j3 = j;
            } catch (GlUtil$GlException e5) {
                e = e5;
                h2 = this;
                interfaceC4632p = c4633q;
                j3 = j;
            }
        } catch (VideoFrameProcessingException e6) {
            e = e6;
        } catch (GlUtil$GlException e7) {
            e = e7;
        }
        h.u.r(c4633q2);
    }

    public final void j(C4633q c4633q, long j, long j2) throws VideoFrameProcessingException, GlUtil$GlException {
        EGLSurface eGLSurface = this.B;
        eGLSurface.getClass();
        myobfuscated.p1293l2.M m = this.z;
        m.getClass();
        C5372n c5372n = this.s;
        c5372n.getClass();
        int i = m.b;
        int i2 = m.c;
        EGLDisplay eGLDisplay = this.d;
        AbstractC4930a.C(eGLDisplay, this.e, eGLSurface, i, i2);
        AbstractC4930a.p();
        c5372n.h(c4633q.a, j);
        if (j2 == -3) {
            AbstractC4930a.m(j != -9223372036854775807L);
            j2 = 1000 * j;
        }
        EGLExt.eglPresentationTimeANDROID(eGLDisplay, eGLSurface, j2);
        EGL14.eglSwapBuffers(eGLDisplay, eGLSurface);
        i iVar = this.w;
        iVar.getClass();
        f0 f0Var = (f0) iVar.d;
        if (f0Var != null) {
            f0Var.j(j);
        }
        AbstractC5367i.c();
    }

    public final void k(C4633q c4633q, long j) throws VideoFrameProcessingException, GlUtil$GlException {
        C4633q c4633qF = this.l.f();
        this.m.d(j);
        AbstractC4930a.D(c4633qF.b, c4633qF.c, c4633qF.d);
        AbstractC4930a.p();
        C5372n c5372n = this.s;
        c5372n.getClass();
        c5372n.h(c4633q.a, j);
        this.n.d(AbstractC4930a.t());
        S s = this.o;
        s.getClass();
        s.a(this, c4633qF, j);
    }

    @Override // myobfuscated.p1939u2.Q
    public final void release() throws VideoFrameProcessingException {
        this.h.l();
        C5372n c5372n = this.s;
        if (c5372n != null) {
            c5372n.release();
        }
        try {
            this.l.c();
            AbstractC4930a.z(this.d, this.B);
            AbstractC4930a.g();
        } catch (GlUtil$GlException e) {
            throw new VideoFrameProcessingException(e);
        }
    }
}
