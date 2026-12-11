package myobfuscated.p1939u2;

import android.content.Context;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.util.Pair;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import myobfuscated.V1.a;
import myobfuscated.p014Af.e;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4626j;
import myobfuscated.p1293l2.InterfaceC4632p;
import myobfuscated.p1293l2.a0;
import myobfuscated.p1293l2.b0;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p276Nb.M;

/* JADX INFO: renamed from: myobfuscated.u2.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5383z implements a0 {
    public final boolean a;
    public final InterfaceC4632p b;
    public final ExecutorService c;
    public final S d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public C5383z(boolean z, InterfaceC4632p interfaceC4632p, ExecutorService executorService, S s, int i, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = interfaceC4632p;
        this.c = executorService;
        this.d = s;
        this.e = i;
        this.f = z2;
        this.g = z3;
        this.h = z4;
    }

    public final DefaultVideoFrameProcessor$Factory$Builder b() {
        DefaultVideoFrameProcessor$Factory$Builder defaultVideoFrameProcessor$Factory$Builder = new DefaultVideoFrameProcessor$Factory$Builder();
        defaultVideoFrameProcessor$Factory$Builder.a = this.c;
        defaultVideoFrameProcessor$Factory$Builder.b = this.b;
        defaultVideoFrameProcessor$Factory$Builder.c = this.d;
        defaultVideoFrameProcessor$Factory$Builder.d = this.e;
        defaultVideoFrameProcessor$Factory$Builder.e = this.f;
        defaultVideoFrameProcessor$Factory$Builder.f = !this.a;
        defaultVideoFrameProcessor$Factory$Builder.g = this.g;
        defaultVideoFrameProcessor$Factory$Builder.h = this.h;
        return defaultVideoFrameProcessor$Factory$Builder;
    }

    @Override // myobfuscated.p1293l2.a0
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final B a(final Context context, final C4626j c4626j, final C4624h c4624h, final boolean z, final Executor executor, final b0 b0Var) throws VideoFrameProcessingException {
        ExecutorService executorServiceNewSingleThreadExecutor;
        ExecutorService executorService = this.c;
        if (executorService == null) {
            String str = C.a;
            executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new a("Effect:DefaultVideoFrameProcessor:GlThread", 2));
        } else {
            executorServiceNewSingleThreadExecutor = executorService;
        }
        final M m = new M(executorServiceNewSingleThreadExecutor, executorService == null, new C5378u(b0Var, 1));
        InterfaceC4632p aVar = this.b;
        final boolean z2 = aVar == null || executorService == null;
        if (aVar == null) {
            aVar = new myobfuscated.p1717qw.a(18);
        }
        final InterfaceC4632p interfaceC4632p = aVar;
        try {
            return (B) executorServiceNewSingleThreadExecutor.submit(new Callable() { // from class: myobfuscated.u2.y
                @Override // java.util.concurrent.Callable
                public final Object call() throws GlUtil$GlException {
                    Pair pairCreate;
                    InterfaceC4632p interfaceC4632p2 = interfaceC4632p;
                    C5383z c5383z = this.a;
                    boolean z3 = c5383z.f;
                    S s = c5383z.d;
                    int i = c5383z.e;
                    boolean z4 = c5383z.a;
                    boolean z5 = c5383z.g;
                    boolean z6 = c5383z.h;
                    int i2 = B.y;
                    EGLDisplay eGLDisplayH = AbstractC4930a.H();
                    C4624h c4624h2 = c4624h;
                    boolean zG = C4624h.g(c4624h2);
                    int[] iArr = zG ? AbstractC4930a.c : AbstractC4930a.b;
                    try {
                        EGLContext eGLContextX = interfaceC4632p2.x(eGLDisplayH, 3, iArr);
                        pairCreate = Pair.create(eGLContextX, interfaceC4632p2.r(eGLContextX, eGLDisplayH));
                    } catch (GlUtil$GlException unused) {
                        EGLContext eGLContextX2 = interfaceC4632p2.x(eGLDisplayH, 2, iArr);
                        pairCreate = Pair.create(eGLContextX2, interfaceC4632p2.r(eGLContextX2, eGLDisplayH));
                    }
                    e eVarA = c4624h2.a();
                    eVarA.c = 1;
                    eVarA.d = null;
                    C4624h c4624h3 = new C4624h(eVarA.a, eVarA.b, eVarA.c, eVarA.e, eVarA.f, eVarA.d);
                    if (!zG) {
                        c4624h3 = c4624h2;
                    }
                    b0 b0Var2 = b0Var;
                    C5378u c5378u = new C5378u(b0Var2, 0);
                    Pair pair = pairCreate;
                    Context context2 = context;
                    M m2 = m;
                    Executor executor2 = executor;
                    V v = new V(context2, c4624h3, interfaceC4632p2, m2, executor2, c5378u, z4, z5, z6);
                    EGLContext eGLContext = (EGLContext) pair.first;
                    EGLSurface eGLSurface = (EGLSurface) pair.second;
                    boolean z7 = z;
                    return new B(context2, interfaceC4632p2, z2, eGLDisplayH, v, m2, b0Var2, executor2, new H(context2, eGLDisplayH, eGLContext, eGLSurface, c4624h2, m2, executor2, b0Var2, s, i, z7), z7, c4624h2, c4626j, z3 ? new f0(context2, zG) : null);
                }
            }).get();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw new VideoFrameProcessingException(e);
        } catch (ExecutionException e2) {
            throw new VideoFrameProcessingException(e2);
        }
    }
}
