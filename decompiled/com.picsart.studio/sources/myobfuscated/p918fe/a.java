package myobfuscated.p918fe;

import com.facebook.common.util.TriState;
import java.io.Closeable;
import myobfuscated.p1630pe.AbstractC5073c;
import myobfuscated.p1630pe.N;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC5073c {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(Object obj, int i) {
        this.b = i;
        this.c = obj;
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public final void d() {
        switch (this.b) {
            case 0:
                b.p((b) this.c);
                return;
            default:
                try {
                    myobfuscated.p1764re.a.a();
                    N n = (N) this.c;
                    synchronized (n) {
                        try {
                            if (n.g == this) {
                                n.g = null;
                                n.f = null;
                                N.b(n.c);
                                n.c = null;
                                n.i(TriState.UNSET);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    myobfuscated.p1764re.a.a();
                    return;
                } catch (Throwable th2) {
                    myobfuscated.p1764re.a.a();
                    throw th2;
                }
        }
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public final void f(Exception exc) {
        switch (this.b) {
            case 0:
                b.q((b) this.c, exc);
                return;
            default:
                try {
                    myobfuscated.p1764re.a.a();
                    ((N) this.c).f(this, exc);
                    return;
                } finally {
                    myobfuscated.p1764re.a.a();
                }
        }
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public final void h(int i, Object obj) {
        switch (this.b) {
            case 0:
                b bVar = (b) this.c;
                bVar.t(obj, i, bVar.s());
                return;
            default:
                Closeable closeable = (Closeable) obj;
                try {
                    myobfuscated.p1764re.a.a();
                    ((N) this.c).g(this, closeable, i);
                    return;
                } finally {
                    myobfuscated.p1764re.a.a();
                }
        }
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public final void j(float f) {
        switch (this.b) {
            case 0:
                ((b) this.c).l(f);
                return;
            default:
                try {
                    myobfuscated.p1764re.a.a();
                    ((N) this.c).h(this, f);
                    return;
                } finally {
                    myobfuscated.p1764re.a.a();
                }
        }
    }
}
