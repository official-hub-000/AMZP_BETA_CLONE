package myobfuscated.Al0;

import com.ironsource.X3;
import j$.util.DesugarCollections;
import j$.util.DesugarTimeZone;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Ql0.M;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.C5749x;
import myobfuscated.p2285yl0.E;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.H;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h {
    public static final TimeZone a;
    public static final String b;

    static {
        TimeZone timeZone = DesugarTimeZone.getTimeZone("GMT");
        j.g(timeZone);
        a = timeZone;
        b = q.k1(q.i1(Q.class.getName(), "okhttp3."), "Client");
    }

    public static final boolean a(H h, H h2) {
        j.j(h, "<this>");
        j.j(h2, "other");
        return j.e(h.d, h2.d) && h.e == h2.e && j.e(h.a, h2.a);
    }

    public static final int b(long j, TimeUnit timeUnit) {
        j.j(timeUnit, "unit");
        if (j < 0) {
            throw new IllegalStateException("timeout".concat(" < 0").toString());
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            throw new IllegalArgumentException("timeout".concat(" too large").toString());
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        throw new IllegalArgumentException("timeout".concat(" too small").toString());
    }

    public static final void c(Socket socket) {
        j.j(socket, "<this>");
        try {
            socket.close();
        } catch (AssertionError e) {
            throw e;
        } catch (RuntimeException e2) {
            if (!j.e(e2.getMessage(), "bio == null")) {
                throw e2;
            }
        } catch (Exception unused) {
        }
    }

    public static final String d(String str, Object... objArr) {
        j.j(str, "format");
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final long e(d0 d0Var) {
        String strA = d0Var.f.a("Content-Length");
        if (strA == null) {
            return -1L;
        }
        byte[] bArr = e.a;
        try {
            return Long.parseLong(strA);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final Charset f(InterfaceC3829i interfaceC3829i, Charset charset) {
        j.j(interfaceC3829i, "<this>");
        j.j(charset, "default");
        int iQ0 = interfaceC3829i.Q0(e.b);
        if (iQ0 == -1) {
            return charset;
        }
        if (iQ0 == 0) {
            return myobfuscated.p581al0.a.a;
        }
        if (iQ0 == 1) {
            return myobfuscated.p581al0.a.b;
        }
        if (iQ0 == 2) {
            Charset charset2 = myobfuscated.p581al0.a.a;
            Charset charset3 = myobfuscated.p581al0.a.f;
            if (charset3 != null) {
                return charset3;
            }
            Charset charsetForName = Charset.forName("UTF-32LE");
            j.i(charsetForName, "forName(...)");
            myobfuscated.p581al0.a.f = charsetForName;
            return charsetForName;
        }
        if (iQ0 == 3) {
            return myobfuscated.p581al0.a.c;
        }
        if (iQ0 != 4) {
            throw new AssertionError();
        }
        Charset charset4 = myobfuscated.p581al0.a.a;
        Charset charset5 = myobfuscated.p581al0.a.g;
        if (charset5 != null) {
            return charset5;
        }
        Charset charsetForName2 = Charset.forName("UTF-32BE");
        j.i(charsetForName2, "forName(...)");
        myobfuscated.p581al0.a.g = charsetForName2;
        return charsetForName2;
    }

    public static final boolean g(M m, int i) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        j.j(timeUnit, "timeUnit");
        long jNanoTime = System.nanoTime();
        long jC = m.timeout().e() ? m.timeout().c() - jNanoTime : Long.MAX_VALUE;
        m.timeout().d(Math.min(jC, timeUnit.toNanos(i)) + jNanoTime);
        try {
            C3827g c3827g = new C3827g();
            while (m.read(c3827g, 8192L) != -1) {
                c3827g.a();
            }
            if (jC == Long.MAX_VALUE) {
                m.timeout().a();
                return true;
            }
            m.timeout().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                m.timeout().a();
                return false;
            }
            m.timeout().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                m.timeout().a();
            } else {
                m.timeout().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final F h(List list) {
        j.j(list, "<this>");
        E e = new E();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            myobfuscated.Gl0.c cVar = (myobfuscated.Gl0.c) it.next();
            e.c(cVar.a.utf8(), cVar.b.utf8());
        }
        return myobfuscated.Eg0.g.h(e);
    }

    public static final String i(H h, boolean z) {
        j.j(h, "<this>");
        int i = h.e;
        String strO = h.d;
        if (q.J0(strO, ":", false)) {
            strO = myobfuscated.A7.b.o(X3.j.d, strO, ']');
        }
        if (!z && i == C5749x.e(h.a)) {
            return strO;
        }
        return strO + ':' + i;
    }

    public static final List j(List list) {
        j.j(list, "<this>");
        if (list.isEmpty()) {
            return l.D();
        }
        if (list.size() == 1) {
            List listSingletonList = Collections.singletonList(list.get(0));
            j.i(listSingletonList, "singletonList(...)");
            return listSingletonList;
        }
        Object[] array = list.toArray();
        j.i(array, "toArray(...)");
        List listUnmodifiableList = DesugarCollections.unmodifiableList(t.w0(array));
        j.i(listUnmodifiableList, "unmodifiableList(...)");
        return listUnmodifiableList;
    }

    public static final List k(Object[] objArr) {
        if (objArr == null || objArr.length == 0) {
            return l.D();
        }
        if (objArr.length == 1) {
            List listSingletonList = Collections.singletonList(objArr[0]);
            j.i(listSingletonList, "singletonList(...)");
            return listSingletonList;
        }
        List listUnmodifiableList = DesugarCollections.unmodifiableList(t.w0((Object[]) objArr.clone()));
        j.i(listUnmodifiableList, "unmodifiableList(...)");
        return listUnmodifiableList;
    }
}
