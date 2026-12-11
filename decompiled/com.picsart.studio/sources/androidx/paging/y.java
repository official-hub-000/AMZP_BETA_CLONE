package androidx.paging;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.H;
import myobfuscated.p2304z3.C5778z;
import myobfuscated.p2304z3.T;
import myobfuscated.p2304z3.r0;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y {
    public final myobfuscated.p2177xI.d a;
    public final AbstractC4266x b;
    public T c = T.e;
    public r0 d;
    public final myobfuscated.H3.b e;
    public final CopyOnWriteArrayList f;
    public final C g;
    public volatile boolean h;
    public volatile int i;
    public final myobfuscated.p2177xI.d j;
    public final myobfuscated.SI.h k;
    public final H l;

    public y(myobfuscated.p2177xI.d dVar, AbstractC4266x abstractC4266x) {
        this.a = dVar;
        this.b = abstractC4266x;
        myobfuscated.H3.b bVar = new myobfuscated.H3.b();
        this.e = bVar;
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.f = copyOnWriteArrayList;
        this.g = new C(true);
        this.j = new myobfuscated.p2177xI.d((C1225c) this, 21);
        this.k = (myobfuscated.SI.h) bVar.i;
        this.l = myobfuscated.p997gl0.y.a(0, 64, BufferOverflow.DROP_OLDEST);
        copyOnWriteArrayList.add(new myobfuscated.Qk0.a() { // from class: androidx.paging.PagingDataDiffer$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m204invoke();
                return myobfuscated.Ck0.w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m204invoke() {
                this.this$0.l.b(myobfuscated.Ck0.w.a);
            }
        });
    }

    public final void a(C5778z c5778z, C5778z c5778z2) {
        myobfuscated.Rk0.j.j(c5778z, "source");
        myobfuscated.H3.b bVar = this.e;
        if (myobfuscated.Rk0.j.e((C5778z) bVar.f, c5778z) && myobfuscated.Rk0.j.e((C5778z) bVar.g, c5778z2)) {
            return;
        }
        bVar.getClass();
        bVar.a = true;
        bVar.f = c5778z;
        bVar.g = c5778z2;
        bVar.g();
    }

    public final Object b(int i) {
        this.h = true;
        this.i = i;
        r0 r0Var = this.d;
        if (r0Var != null) {
            r0Var.e(this.c.a(i));
        }
        T t = this.c;
        if (i < 0) {
            t.getClass();
        } else if (i < t.getSize()) {
            int i2 = i - t.c;
            if (i2 < 0 || i2 >= t.b) {
                return null;
            }
            return t.f(i2);
        }
        StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "Index: ", ", Size: ");
        sbQ.append(t.getSize());
        throw new IndexOutOfBoundsException(sbQ.toString());
    }

    public abstract Object c(myobfuscated.p2304z3.C c, T t, int i, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl);
}
