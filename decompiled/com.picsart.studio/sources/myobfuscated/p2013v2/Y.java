package myobfuscated.p2013v2;

import androidx.media3.common.MediaItem;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.e;
import java.util.ArrayList;
import myobfuscated.C2.C3042p;
import myobfuscated.E8.a;
import myobfuscated.Og0.d;
import myobfuscated.p1270ki.B;
import myobfuscated.p1270ki.f;
import myobfuscated.p1270ki.s;
import myobfuscated.s5.v;

/* JADX INFO: loaded from: classes3.dex */
public final class Y implements AutoCloseable {
    public final MediaItem a;
    public final C3042p b;
    public final Object c = new Object();
    public final ArrayList d = new ArrayList();
    public B e;
    public W f;
    public boolean g;

    public Y(MediaItem mediaItem, C3042p c3042p) {
        this.a = mediaItem;
        this.b = c3042p;
    }

    public final f a() {
        synchronized (this.c) {
            try {
                if (this.g) {
                    IllegalStateException illegalStateException = new IllegalStateException("Retriever is released.");
                    s sVar = new s();
                    sVar.l(illegalStateException);
                    return sVar;
                }
                f fVarB = b();
                B b = new B();
                this.d.add(b);
                S s = new S(b, 2);
                fVarB.addListener(new d(fVarB, s), e.a());
                return b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final f b() {
        synchronized (this.c) {
            try {
                if (this.g) {
                    IllegalStateException illegalStateException = new IllegalStateException("Retriever is released.");
                    s sVar = new s();
                    sVar.l(illegalStateException);
                    return sVar;
                }
                c();
                B b = new B();
                this.d.add(b);
                B b2 = this.e;
                b2.getClass();
                S s = new S(b, 1);
                b2.addListener(new d(b2, s), e.a());
                return b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        if (this.e == null) {
            this.e = new B();
            W w = new W(this.b, this.a, new Q(this), new Q(this));
            this.f = w;
            X x = W.f;
            synchronized (x) {
                x.a.addLast(w);
                x.a();
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.c) {
            try {
                if (this.g) {
                    return;
                }
                this.g = true;
                new com.google.common.util.concurrent.d(ImmutableList.copyOf((Iterable) this.d), e.a(), new a(new v(this, 24), 5));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
