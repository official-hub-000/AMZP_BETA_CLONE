package myobfuscated.p160He;

import com.fasterxml.jackson.core.JsonGenerationException;
import com.fasterxml.jackson.core.util.DefaultPrettyPrinter;
import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b implements Closeable, Flushable {
    public DefaultPrettyPrinter a;

    public final void a(String str) throws JsonGenerationException {
        throw new JsonGenerationException(str, this);
    }

    public abstract void b(boolean z);

    public abstract void c();

    public abstract void f();

    @Override // java.io.Flushable
    public abstract void flush();

    public abstract void k(String str);

    public abstract void l();

    public abstract void m(double d);

    public abstract void n(long j);

    public abstract void p(char c);

    public abstract void q(String str);

    public abstract void r(g gVar);

    public abstract void s(char[] cArr, int i);

    public abstract void t();

    public abstract void u();

    public abstract void w(String str);
}
