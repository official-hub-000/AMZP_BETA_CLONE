package coil.disk;

import com.ironsource.X3;
import java.io.Closeable;
import java.io.EOFException;
import java.io.Flushable;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;
import myobfuscated.E4.d;
import myobfuscated.Fm0.b;
import myobfuscated.Ny.h;
import myobfuscated.O0.m;
import myobfuscated.Q4.e;
import myobfuscated.Ql0.AbstractC3834n;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.F;
import myobfuscated.Ql0.H;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.c;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Closeable, Flushable {
    public static final Regex q = new Regex("[a-z0-9_-]{1,120}");
    public final C a;
    public final long b;
    public final C c;
    public final C d;
    public final C e;
    public final LinkedHashMap f;
    public final c g;
    public long h;
    public int i;
    public F j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public final d p;

    public a(long j, AbstractC3834n abstractC3834n, C c, AbstractC4266x abstractC4266x) {
        this.a = c;
        this.b = j;
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.c = c.d("journal");
        this.d = c.d("journal.tmp");
        this.e = c.d("journal.bkp");
        this.f = new LinkedHashMap(0, 0.75f, true);
        this.g = AbstractC4256m.c(b.H(abstractC4266x.A(1), AbstractC4256m.e()));
        this.p = new d(abstractC3834n);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0119 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0011, B:11:0x0018, B:13:0x0020, B:15:0x0030, B:23:0x003e, B:25:0x0056, B:29:0x0073, B:31:0x0081, B:33:0x0088, B:26:0x005c, B:28:0x006c, B:37:0x00a8, B:39:0x00af, B:42:0x00b4, B:44:0x00c5, B:47:0x00ca, B:52:0x0105, B:54:0x0110, B:58:0x0119, B:48:0x00e2, B:50:0x00f7, B:51:0x0102, B:36:0x0098, B:61:0x011e, B:62:0x0125), top: B:65:0x0001 }] */
    public static final void a(a aVar, myobfuscated.Bl0.c cVar, boolean z) {
        synchronized (aVar) {
            myobfuscated.E4.b bVar = (myobfuscated.E4.b) cVar.c;
            if (!j.e(bVar.g, cVar)) {
                throw new IllegalStateException("Check failed.");
            }
            if (!z || bVar.f) {
                for (int i = 0; i < 2; i++) {
                    aVar.p.f((C) bVar.d.get(i));
                }
            } else {
                for (int i2 = 0; i2 < 2; i2++) {
                    if (((boolean[]) cVar.d)[i2] && !aVar.p.l((C) bVar.d.get(i2))) {
                        cVar.c(false);
                        return;
                    }
                }
                for (int i3 = 0; i3 < 2; i3++) {
                    C c = (C) bVar.d.get(i3);
                    C c2 = (C) bVar.c.get(i3);
                    if (aVar.p.l(c)) {
                        aVar.p.b(c, c2);
                    } else {
                        d dVar = aVar.p;
                        C c3 = (C) bVar.c.get(i3);
                        if (!dVar.l(c3)) {
                            e.a(dVar.s(c3));
                        }
                    }
                    long j = bVar.b[i3];
                    Long l = aVar.p.p(c2).d;
                    long jLongValue = l != null ? l.longValue() : 0L;
                    bVar.b[i3] = jLongValue;
                    aVar.h = (aVar.h - j) + jLongValue;
                }
            }
            bVar.g = null;
            if (bVar.f) {
                aVar.p(bVar);
                return;
            }
            aVar.i++;
            F f = aVar.j;
            j.g(f);
            if (z || bVar.e) {
                bVar.e = true;
                f.writeUtf8("CLEAN");
                f.writeByte(32);
                f.writeUtf8(bVar.a);
                for (long j2 : bVar.b) {
                    f.writeByte(32);
                    f.writeDecimalLong(j2);
                }
                f.writeByte(10);
            } else {
                aVar.f.remove(bVar.a);
                f.writeUtf8("REMOVE");
                f.writeByte(32);
                f.writeUtf8(bVar.a);
                f.writeByte(10);
            }
            f.flush();
            if (aVar.h > aVar.b) {
                aVar.k();
            } else if (aVar.i >= 2000) {
                aVar.k();
            }
        }
    }

    public static void r(String str) {
        if (!q.matches(str)) {
            throw new IllegalArgumentException(myobfuscated.A7.b.o("keys must match regex [a-z0-9_-]{1,120}: \"", str, '\"').toString());
        }
    }

    public final synchronized myobfuscated.Bl0.c b(String str) {
        if (this.m) {
            throw new IllegalStateException("cache is closed");
        }
        r(str);
        f();
        myobfuscated.E4.b bVar = (myobfuscated.E4.b) this.f.get(str);
        if ((bVar != null ? bVar.g : null) != null) {
            return null;
        }
        if (bVar != null && bVar.h != 0) {
            return null;
        }
        if (!this.n && !this.o) {
            F f = this.j;
            j.g(f);
            f.writeUtf8("DIRTY");
            f.writeByte(32);
            f.writeUtf8(str);
            f.writeByte(10);
            f.flush();
            if (this.k) {
                return null;
            }
            if (bVar == null) {
                bVar = new myobfuscated.E4.b(this, str);
                this.f.put(str, bVar);
            }
            myobfuscated.Bl0.c cVar = new myobfuscated.Bl0.c(this, bVar);
            bVar.g = cVar;
            return cVar;
        }
        k();
        return null;
    }

    public final synchronized myobfuscated.E4.c c(String str) {
        myobfuscated.E4.c cVarA;
        if (this.m) {
            throw new IllegalStateException("cache is closed");
        }
        r(str);
        f();
        myobfuscated.E4.b bVar = (myobfuscated.E4.b) this.f.get(str);
        if (bVar != null && (cVarA = bVar.a()) != null) {
            boolean z = true;
            this.i++;
            F f = this.j;
            j.g(f);
            f.writeUtf8("READ");
            f.writeByte(32);
            f.writeUtf8(str);
            f.writeByte(10);
            if (this.i < 2000) {
                z = false;
            }
            if (z) {
                k();
            }
            return cVarA;
        }
        return null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.l && !this.m) {
                for (myobfuscated.E4.b bVar : (myobfuscated.E4.b[]) this.f.values().toArray(new myobfuscated.E4.b[0])) {
                    myobfuscated.Bl0.c cVar = bVar.g;
                    if (cVar != null) {
                        myobfuscated.E4.b bVar2 = (myobfuscated.E4.b) cVar.c;
                        if (j.e(bVar2.g, cVar)) {
                            bVar2.f = true;
                        }
                    }
                }
                q();
                AbstractC4256m.j(this.g, null);
                F f = this.j;
                j.g(f);
                f.close();
                this.j = null;
                this.m = true;
                return;
            }
            this.m = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void f() {
        try {
            if (this.l) {
                return;
            }
            this.p.f(this.d);
            if (this.p.l(this.e)) {
                if (this.p.l(this.c)) {
                    this.p.f(this.e);
                } else {
                    this.p.b(this.e, this.c);
                }
            }
            if (this.p.l(this.c)) {
                try {
                    m();
                    l();
                    this.l = true;
                    return;
                } catch (IOException unused) {
                    try {
                        close();
                        m.T(this.p, this.a);
                        this.m = false;
                        s();
                        this.l = true;
                    } catch (Throwable th) {
                        this.m = false;
                        throw th;
                    }
                }
            }
            s();
            this.l = true;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // java.io.Flushable
    public final synchronized void flush() {
        if (this.l) {
            if (this.m) {
                throw new IllegalStateException("cache is closed");
            }
            q();
            F f = this.j;
            j.g(f);
            f.flush();
        }
    }

    public final void k() {
        AbstractC4256m.G(this.g, null, null, new DiskLruCache$launchCleanup$1(this, null), 3);
    }

    public final void l() {
        Iterator it = this.f.values().iterator();
        long j = 0;
        while (it.hasNext()) {
            myobfuscated.E4.b bVar = (myobfuscated.E4.b) it.next();
            int i = 0;
            if (bVar.g == null) {
                while (i < 2) {
                    j += bVar.b[i];
                    i++;
                }
            } else {
                bVar.g = null;
                while (i < 2) {
                    C c = (C) bVar.c.get(i);
                    d dVar = this.p;
                    dVar.f(c);
                    dVar.f((C) bVar.d.get(i));
                    i++;
                }
                it.remove();
            }
        }
        this.h = j;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00da  */
    public final void m() throws Throwable {
        w wVar;
        d dVar = this.p;
        C c = this.c;
        H hJ = h.j(dVar.t(c));
        Throwable th = null;
        try {
            String utf8LineStrict = hJ.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict2 = hJ.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict3 = hJ.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict4 = hJ.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict5 = hJ.readUtf8LineStrict(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(utf8LineStrict) || !"1".equals(utf8LineStrict2) || !j.e(String.valueOf(1), utf8LineStrict3) || !j.e(String.valueOf(2), utf8LineStrict4) || utf8LineStrict5.length() > 0) {
                throw new IOException("unexpected journal header: [" + utf8LineStrict + ", " + utf8LineStrict2 + ", " + utf8LineStrict3 + ", " + utf8LineStrict4 + ", " + utf8LineStrict5 + ']');
            }
            int i = 0;
            while (true) {
                try {
                    n(hJ.readUtf8LineStrict(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.i = i - this.f.size();
                    if (hJ.exhausted()) {
                        dVar.getClass();
                        j.j(c, X3.i.b);
                        this.j = h.i(new myobfuscated.E4.e(dVar.a(c), new DiskLruCache$newJournalWriter$faultHidingSink$1(this)));
                    } else {
                        s();
                    }
                    wVar = w.a;
                    try {
                        hJ.close();
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    if (th == null) {
                        throw th;
                    }
                    j.g(wVar);
                }
            }
        } catch (Throwable th3) {
            try {
                hJ.close();
            } catch (Throwable th4) {
                s.e(th3, th4);
            }
            th = th3;
            wVar = null;
            if (th == null) {
                throw th;
            }
            j.g(wVar);
        }
    }

    public final void n(String str) throws IOException {
        String strSubstring;
        int iV0 = q.V0(str, ' ', 0, 6);
        if (iV0 == -1) {
            throw new IOException("unexpected journal line: ".concat(str));
        }
        int i = iV0 + 1;
        int iV1 = q.V0(str, ' ', i, 4);
        LinkedHashMap linkedHashMap = this.f;
        if (iV1 == -1) {
            strSubstring = str.substring(i);
            j.i(strSubstring, "this as java.lang.String).substring(startIndex)");
            if (iV0 == 6 && u.D0(str, "REMOVE", false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iV1);
            j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        }
        Object bVar = linkedHashMap.get(strSubstring);
        if (bVar == null) {
            bVar = new myobfuscated.E4.b(this, strSubstring);
            linkedHashMap.put(strSubstring, bVar);
        }
        myobfuscated.E4.b bVar2 = (myobfuscated.E4.b) bVar;
        if (iV1 == -1 || iV0 != 5 || !u.D0(str, "CLEAN", false)) {
            if (iV1 == -1 && iV0 == 5 && u.D0(str, "DIRTY", false)) {
                bVar2.g = new myobfuscated.Bl0.c(this, bVar2);
                return;
            } else {
                if (iV1 != -1 || iV0 != 4 || !u.D0(str, "READ", false)) {
                    throw new IOException("unexpected journal line: ".concat(str));
                }
                return;
            }
        }
        List listS1 = q.s1(myobfuscated.A7.b.e(iV1, 1, str, "this as java.lang.String).substring(startIndex)"), new char[]{' '}, 6);
        bVar2.e = true;
        bVar2.g = null;
        if (listS1.size() != 2) {
            throw new IOException("unexpected journal line: " + listS1);
        }
        try {
            int size = listS1.size();
            for (int i2 = 0; i2 < size; i2++) {
                bVar2.b[i2] = Long.parseLong((String) listS1.get(i2));
            }
        } catch (NumberFormatException unused) {
            throw new IOException("unexpected journal line: " + listS1);
        }
    }

    public final void p(myobfuscated.E4.b bVar) {
        F f;
        int i = bVar.h;
        String str = bVar.a;
        if (i > 0 && (f = this.j) != null) {
            f.writeUtf8("DIRTY");
            f.writeByte(32);
            f.writeUtf8(str);
            f.writeByte(10);
            f.flush();
        }
        if (bVar.h > 0 || bVar.g != null) {
            bVar.f = true;
            return;
        }
        for (int i2 = 0; i2 < 2; i2++) {
            this.p.f((C) bVar.c.get(i2));
            long j = this.h;
            long[] jArr = bVar.b;
            this.h = j - jArr[i2];
            jArr[i2] = 0;
        }
        this.i++;
        F f2 = this.j;
        if (f2 != null) {
            f2.writeUtf8("REMOVE");
            f2.writeByte(32);
            f2.writeUtf8(str);
            f2.writeByte(10);
        }
        this.f.remove(str);
        if (this.i >= 2000) {
            k();
        }
    }

    public final void q() {
        while (this.h > this.b) {
            for (myobfuscated.E4.b bVar : this.f.values()) {
                if (!bVar.f) {
                    p(bVar);
                }
            }
            return;
        }
        this.n = false;
    }

    public final synchronized void s() {
        w wVar;
        try {
            F f = this.j;
            if (f != null) {
                f.close();
            }
            F fI = h.i(this.p.s(this.d));
            Throwable th = null;
            try {
                fI.writeUtf8("libcore.io.DiskLruCache");
                fI.writeByte(10);
                fI.writeUtf8("1");
                fI.writeByte(10);
                fI.writeDecimalLong(1);
                fI.writeByte(10);
                fI.writeDecimalLong(2);
                fI.writeByte(10);
                fI.writeByte(10);
                for (myobfuscated.E4.b bVar : this.f.values()) {
                    if (bVar.g != null) {
                        fI.writeUtf8("DIRTY");
                        fI.writeByte(32);
                        fI.writeUtf8(bVar.a);
                        fI.writeByte(10);
                    } else {
                        fI.writeUtf8("CLEAN");
                        fI.writeByte(32);
                        fI.writeUtf8(bVar.a);
                        for (long j : bVar.b) {
                            fI.writeByte(32);
                            fI.writeDecimalLong(j);
                        }
                        fI.writeByte(10);
                    }
                }
                wVar = w.a;
                try {
                    fI.close();
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    fI.close();
                } catch (Throwable th4) {
                    s.e(th3, th4);
                }
                wVar = null;
                th = th3;
            }
            if (th != null) {
                throw th;
            }
            j.g(wVar);
            if (this.p.l(this.c)) {
                this.p.b(this.c, this.e);
                this.p.b(this.d, this.c);
                this.p.f(this.e);
            } else {
                this.p.b(this.d, this.c);
            }
            d dVar = this.p;
            C c = this.c;
            dVar.getClass();
            j.j(c, X3.i.b);
            this.j = h.i(new myobfuscated.E4.e(dVar.a(c), new DiskLruCache$newJournalWriter$faultHidingSink$1(this)));
            this.i = 0;
            this.k = false;
            this.o = false;
        } catch (Throwable th5) {
            throw th5;
        }
    }
}
