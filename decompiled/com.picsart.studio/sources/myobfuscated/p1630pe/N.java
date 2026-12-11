package myobfuscated.p1630pe;

import android.util.Pair;
import com.facebook.common.util.TriState;
import com.facebook.imagepipeline.common.Priority;
import com.unity3d.services.UnityAdsConstants;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import myobfuscated.p1484nd.d;
import myobfuscated.p1484nd.f;
import myobfuscated.p918fe.a;

/* JADX INFO: loaded from: classes.dex */
public final class N {
    public final Object a;
    public final CopyOnWriteArraySet b = f.J();
    public Closeable c;
    public float d;
    public int e;
    public C5074d f;
    public a g;
    public final /* synthetic */ O h;

    public N(O o, Object obj) {
        this.h = o;
        this.a = obj;
    }

    public static void b(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        }
    }

    public final boolean a(AbstractC5073c abstractC5073c, V v) {
        Pair pairCreate = Pair.create(abstractC5073c, v);
        synchronized (this) {
            try {
                if (this.h.e(this.a) != this) {
                    return false;
                }
                this.b.add(pairCreate);
                ArrayList arrayListK = k();
                ArrayList arrayListL = l();
                ArrayList arrayListJ = j();
                Closeable closeableC = this.c;
                float f = this.d;
                int i = this.e;
                C5074d.c(arrayListK);
                C5074d.d(arrayListL);
                C5074d.b(arrayListJ);
                synchronized (pairCreate) {
                    try {
                        synchronized (this) {
                            try {
                                if (closeableC != this.c) {
                                    closeableC = null;
                                } else if (closeableC != null) {
                                    closeableC = this.h.c(closeableC);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (closeableC != null) {
                            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                abstractC5073c.i(f);
                            }
                            abstractC5073c.g(i, closeableC);
                            b(closeableC);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                ((C5074d) v).a(new C5094y(this, 1, pairCreate, false));
                return true;
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final synchronized boolean c() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            if (((C5074d) ((V) ((Pair) it.next()).second)).g()) {
                return true;
            }
        }
        return false;
    }

    public final synchronized boolean d() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            if (!((C5074d) ((V) ((Pair) it.next()).second)).h()) {
                return false;
            }
        }
        return true;
    }

    public final synchronized Priority e() {
        Priority higherPriority;
        higherPriority = Priority.LOW;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            higherPriority = Priority.getHigherPriority(higherPriority, ((C5074d) ((V) ((Pair) it.next()).second)).f());
        }
        return higherPriority;
    }

    public final void f(a aVar, Exception exc) {
        synchronized (this) {
            try {
                if (this.g != aVar) {
                    return;
                }
                this.b.clear();
                this.h.g(this.a, this);
                b(this.c);
                this.c = null;
                for (Pair pair : this.b) {
                    synchronized (pair) {
                        try {
                            Object obj = pair.second;
                            ((C5074d) ((V) obj)).c.f((V) obj, this.h.c, exc, null);
                            C5074d c5074d = this.f;
                            if (c5074d != null) {
                                ((C5074d) ((V) pair.second)).j(c5074d.f);
                            }
                            ((AbstractC5073c) pair.first).e(exc);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void g(a aVar, Closeable closeable, int i) {
        synchronized (this) {
            try {
                if (this.g != aVar) {
                    return;
                }
                b(this.c);
                this.c = null;
                int size = this.b.size();
                if (AbstractC5073c.b(i)) {
                    this.c = this.h.c(closeable);
                    this.e = i;
                } else {
                    this.b.clear();
                    this.h.g(this.a, this);
                }
                for (Pair pair : this.b) {
                    synchronized (pair) {
                        try {
                            if (AbstractC5073c.a(i)) {
                                Object obj = pair.second;
                                ((C5074d) ((V) obj)).c.b((V) obj, this.h.c, null);
                                C5074d c5074d = this.f;
                                if (c5074d != null) {
                                    ((C5074d) ((V) pair.second)).j(c5074d.f);
                                }
                                V v = (V) pair.second;
                                C5074d c5074d2 = (C5074d) v;
                                c5074d2.i(Integer.valueOf(size), this.h.d);
                            }
                            ((AbstractC5073c) pair.first).g(i, closeable);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void h(a aVar, float f) {
        synchronized (this) {
            try {
                if (this.g != aVar) {
                    return;
                }
                this.d = f;
                for (Pair pair : this.b) {
                    synchronized (pair) {
                        ((AbstractC5073c) pair.first).i(f);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(TriState triState) {
        synchronized (this) {
            try {
                d.m(Boolean.valueOf(this.f == null));
                d.m(Boolean.valueOf(this.g == null));
                if (this.b.isEmpty()) {
                    this.h.g(this.a, this);
                    return;
                }
                V v = (V) ((Pair) this.b.iterator().next()).second;
                C5074d c5074d = new C5074d(((C5074d) v).a, ((C5074d) v).b, null, ((C5074d) v).c, ((C5074d) v).d, ((C5074d) v).e, d(), c(), e(), ((C5074d) v).l);
                this.f = c5074d;
                c5074d.j(((C5074d) v).f);
                if (triState.isSet()) {
                    this.f.i(Boolean.valueOf(triState.asBoolean()), "started_as_prefetch");
                }
                a aVar = new a(this, 1);
                this.g = aVar;
                this.h.b.a(aVar, this.f);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized ArrayList j() {
        C5074d c5074d = this.f;
        if (c5074d == null) {
            return null;
        }
        return c5074d.l(c());
    }

    public final synchronized ArrayList k() {
        C5074d c5074d = this.f;
        if (c5074d == null) {
            return null;
        }
        return c5074d.m(d());
    }

    public final synchronized ArrayList l() {
        C5074d c5074d = this.f;
        if (c5074d == null) {
            return null;
        }
        return c5074d.n(e());
    }
}
