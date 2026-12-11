package myobfuscated.p1939u2;

import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import com.google.common.util.concurrent.e;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import myobfuscated.p101Eh.g;
import myobfuscated.p1293l2.C4633q;
import myobfuscated.p1293l2.InterfaceC4632p;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.x;
import myobfuscated.p1688qZ.a;
import myobfuscated.p995gi.C4328d0;
import myobfuscated.p995gi.D;
import myobfuscated.s5.C5152b;

/* JADX INFO: renamed from: myobfuscated.u2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5360b implements Q {
    public final g a;
    public O b = new a(21);
    public P c = new a(22);
    public N d = new C5152b(5);
    public Executor e = e.a();
    public int f = -1;
    public int g = -1;

    public AbstractC5360b(boolean z, int i) {
        this.a = new g(z, i);
    }

    @Override // myobfuscated.p1939u2.Q
    public final void a(Executor executor, C5378u c5378u) {
        this.e = executor;
        this.d = c5378u;
    }

    @Override // myobfuscated.p1939u2.Q
    public void b() {
        this.c.n();
    }

    @Override // myobfuscated.p1939u2.Q
    public void c(InterfaceC4632p interfaceC4632p, C4633q c4633q, long j) {
        try {
            int i = this.f;
            int i2 = c4633q.c;
            int i3 = c4633q.d;
            g gVar = this.a;
            if (i == i2 && this.g == i3) {
                Iterable[] iterableArr = {(ArrayDeque) gVar.d, (ArrayDeque) gVar.e};
                for (int i4 = 0; i4 < 2; i4++) {
                    iterableArr[i4].getClass();
                }
                if (!((C4328d0) new D(iterableArr).iterator()).hasNext()) {
                    int i5 = c4633q.c;
                    this.f = i5;
                    this.g = i3;
                    x xVarG = g(i5, i3);
                    gVar.d(interfaceC4632p, xVarG.a, xVarG.b);
                }
            } else {
                int i6 = c4633q.c;
                this.f = i6;
                this.g = i3;
                x xVarG2 = g(i6, i3);
                gVar.d(interfaceC4632p, xVarG2.a, xVarG2.b);
            }
            C4633q c4633qF = gVar.f();
            AbstractC4930a.D(c4633qF.b, c4633qF.c, c4633qF.d);
            if (i()) {
                AbstractC4930a.p();
            }
            h(c4633q.a, j);
            this.b.r(c4633q);
            this.c.h(c4633qF, j);
        } catch (VideoFrameProcessingException e) {
            e = e;
            this.e.execute(new RunnableC5359a(this, e, 1));
        } catch (GlUtil$GlException e2) {
            e = e2;
            this.e.execute(new RunnableC5359a(this, e, 1));
        }
    }

    @Override // myobfuscated.p1939u2.Q
    public final void d(myobfuscated.p1364m10.a aVar) {
        this.c = aVar;
    }

    @Override // myobfuscated.p1939u2.Q
    public final void e(O o) {
        this.b = o;
        for (int i = 0; i < this.a.e(); i++) {
            o.q();
        }
    }

    @Override // myobfuscated.p1939u2.Q
    public void f(C4633q c4633q) {
        g gVar = this.a;
        if (((ArrayDeque) gVar.e).contains(c4633q)) {
            ArrayDeque arrayDeque = (ArrayDeque) gVar.e;
            AbstractC4930a.m(arrayDeque.contains(c4633q));
            arrayDeque.remove(c4633q);
            ((ArrayDeque) gVar.d).add(c4633q);
            this.b.q();
        }
    }

    @Override // myobfuscated.p1939u2.Q
    public void flush() {
        g gVar = this.a;
        ArrayDeque arrayDeque = (ArrayDeque) gVar.d;
        ArrayDeque arrayDeque2 = (ArrayDeque) gVar.e;
        arrayDeque.addAll(arrayDeque2);
        arrayDeque2.clear();
        this.b.i();
        for (int i = 0; i < gVar.b; i++) {
            this.b.q();
        }
    }

    public abstract x g(int i, int i2);

    public abstract void h(int i, long j);

    public boolean i() {
        return true;
    }
}
