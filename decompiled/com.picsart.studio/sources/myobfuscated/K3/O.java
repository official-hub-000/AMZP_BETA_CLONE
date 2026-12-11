package myobfuscated.K3;

import java.util.List;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public abstract class O extends androidx.recyclerview.widget.l {
    public final C3539e i;

    public O(myobfuscated.JE.a aVar) {
        N n = new N(this);
        C3539e c3539e = new C3539e(new myobfuscated.I.e(this, 18), aVar);
        this.i = c3539e;
        c3539e.d.add(n);
    }

    public O(AbstractC3557x abstractC3557x) {
        N n = new N(this);
        myobfuscated.I.e eVar = new myobfuscated.I.e(this, 18);
        synchronized (AbstractC3536b.a) {
            try {
                if (AbstractC3536b.b == null) {
                    AbstractC3536b.b = Executors.newFixedThreadPool(2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        C3539e c3539e = new C3539e(eVar, new myobfuscated.JE.a(4, AbstractC3536b.b, abstractC3557x));
        this.i = c3539e;
        c3539e.d.add(n);
    }

    public final void A(List list) {
        this.i.b(list, null);
    }

    public final void B(List list, Runnable runnable) {
        this.i.b(list, runnable);
    }

    @Override // androidx.recyclerview.widget.l
    public int getItemCount() {
        return this.i.f.size();
    }

    public Object y(int i) {
        return this.i.f.get(i);
    }

    public void z(List list, List list2) {
    }
}
