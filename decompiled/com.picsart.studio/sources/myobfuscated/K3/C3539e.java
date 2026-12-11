package myobfuscated.K3;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: myobfuscated.K3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3539e {
    public static final myobfuscated.A4.c h = new myobfuscated.A4.c(1);
    public final myobfuscated.I.e a;
    public final myobfuscated.JE.a b;
    public final Executor c;
    public final CopyOnWriteArrayList d;
    public List e;
    public List f;
    public int g;

    public C3539e(androidx.recyclerview.widget.l lVar, AbstractC3557x abstractC3557x) {
        myobfuscated.I.e eVar = new myobfuscated.I.e(lVar, 18);
        synchronized (AbstractC3536b.a) {
            try {
                if (AbstractC3536b.b == null) {
                    AbstractC3536b.b = Executors.newFixedThreadPool(2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this(eVar, new myobfuscated.JE.a(4, AbstractC3536b.b, abstractC3557x));
    }

    public C3539e(myobfuscated.I.e eVar, myobfuscated.JE.a aVar) {
        this.d = new CopyOnWriteArrayList();
        this.f = Collections.EMPTY_LIST;
        this.a = eVar;
        this.b = aVar;
        this.c = h;
    }

    public final void a(List list, Runnable runnable) {
        for (N n : this.d) {
            n.a.z(list, this.f);
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void b(List list, Runnable runnable) {
        int i = this.g + 1;
        this.g = i;
        List list2 = this.e;
        if (list == list2) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        List list3 = this.f;
        myobfuscated.I.e eVar = this.a;
        if (list == null) {
            int size = list2.size();
            this.e = null;
            this.f = Collections.EMPTY_LIST;
            eVar.t(0, size);
            a(list3, runnable);
            return;
        }
        if (list2 != null) {
            this.b.x().execute(new RunnableC3538d(this, list2, list, i, runnable));
            return;
        }
        this.e = list;
        this.f = DesugarCollections.unmodifiableList(list);
        eVar.s(0, list.size());
        a(list3, runnable);
    }
}
