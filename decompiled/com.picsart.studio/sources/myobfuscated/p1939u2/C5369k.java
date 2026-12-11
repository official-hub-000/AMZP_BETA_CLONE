package myobfuscated.p1939u2;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.e;
import java.util.Arrays;
import java.util.concurrent.Executor;
import myobfuscated.p040Bj.K;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4626j;
import myobfuscated.p1293l2.C4633q;
import myobfuscated.p1293l2.InterfaceC4632p;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1688qZ.a;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.M;
import myobfuscated.s5.C5152b;

/* JADX INFO: renamed from: myobfuscated.u2.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5369k implements Q {
    public final Context a;
    public final C4626j b;
    public C5372n c;
    public final C4624h d;
    public EGLDisplay i;
    public int j = -1;
    public int k = -1;
    public O e = new a(23);
    public P f = new a(24);
    public N g = new C5152b(6);
    public Executor h = e.a();

    public C5369k(Context context, C4626j c4626j, C4624h c4624h) {
        this.a = context;
        this.b = c4626j;
        this.d = c4624h;
    }

    @Override // myobfuscated.p1939u2.Q
    public final void a(Executor executor, C5378u c5378u) {
        this.g = c5378u;
        this.h = executor;
    }

    @Override // myobfuscated.p1939u2.Q
    public final void b() {
        this.f.n();
    }

    @Override // myobfuscated.p1939u2.Q
    public final void c(InterfaceC4632p interfaceC4632p, C4633q c4633q, long j) {
        try {
            g(c4633q.c, c4633q.d);
            this.c.getClass();
            throw null;
        } catch (VideoFrameProcessingException | GlUtil$GlException e) {
            this.h.execute(new K(this, e, j, 8));
        }
    }

    @Override // myobfuscated.p1939u2.Q
    public final void d(myobfuscated.p1364m10.a aVar) {
        this.f = aVar;
    }

    @Override // myobfuscated.p1939u2.Q
    public final void e(O o) {
        this.e = o;
        o.q();
    }

    @Override // myobfuscated.p1939u2.Q
    public final void f(C4633q c4633q) {
        this.e.r(c4633q);
        this.e.q();
    }

    @Override // myobfuscated.p1939u2.Q
    public final void flush() {
        C5372n c5372n = this.c;
        if (c5372n != null) {
            c5372n.flush();
        }
        this.e.i();
        this.e.q();
    }

    public final void g(int i, int i2) {
        if (this.i == null) {
            this.i = AbstractC4930a.H();
        }
        EGL14.eglGetCurrentContext();
        if (this.j == -1 || this.k == -1) {
            this.j = i;
            this.k = i2;
        }
        this.b.getClass();
        if (this.c == null) {
            AbstractC4364w.f(4, "initialCapacity");
            Object[] objArrCopyOf = new Object[4];
            e0 e0VarH = e0.h(this.j, this.k);
            int iC = M.c(4, 1);
            if (iC > 4) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iC);
            }
            objArrCopyOf[0] = e0VarH;
            ImmutableList immutableListAsImmutableList = ImmutableList.asImmutableList(objArrCopyOf, 1);
            ImmutableList immutableListOf = ImmutableList.of();
            C4624h c4624h = this.d;
            this.c = C5372n.k(this.a, immutableListAsImmutableList, immutableListOf, c4624h, c4624h.c == 1 ? 2 : 0);
        }
    }

    @Override // myobfuscated.p1939u2.Q
    public final void release() throws VideoFrameProcessingException {
        C5372n c5372n = this.c;
        if (c5372n != null) {
            c5372n.release();
        }
        try {
            AbstractC4930a.g();
        } catch (GlUtil$GlException e) {
            throw new VideoFrameProcessingException(e);
        }
    }
}
