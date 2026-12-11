package myobfuscated.Bl0;

import com.ironsource.X3;
import java.io.Closeable;
import java.io.EOFException;
import java.io.Flushable;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.TimeZone;
import kotlin.text.Regex;
import myobfuscated.Ql0.AbstractC3834n;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.F;
import myobfuscated.Ql0.H;
import myobfuscated.Ql0.K;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements Closeable, Flushable {
    public static final Regex t = new Regex("[a-z0-9_-]{1,120}");
    public static final String u = "CLEAN";
    public static final String v = "DIRTY";
    public static final String w = "REMOVE";
    public static final String x = "READ";
    public final C a;
    public final h b;
    public final long c;
    public final C d;
    public final C e;
    public final C f;
    public long g;
    public F h;
    public final LinkedHashMap i;
    public int j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public long q;
    public final myobfuscated.Cl0.d r;
    public final g s;

    public i(AbstractC3834n abstractC3834n, C c, long j, myobfuscated.Cl0.e eVar) {
        myobfuscated.Rk0.j.j(abstractC3834n, "fileSystem");
        myobfuscated.Rk0.j.j(eVar, "taskRunner");
        this.a = c;
        this.b = new h(abstractC3834n);
        this.c = j;
        this.i = new LinkedHashMap(0, 0.75f, true);
        this.r = eVar.d();
        this.s = new g(this, myobfuscated.A7.b.r(myobfuscated.Al0.h.b, " Cache", new StringBuilder()));
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.d = c.d("journal");
        this.e = c.d("journal.tmp");
        this.f = c.d("journal.bkp");
    }

    public static void t(String str) {
        if (!t.matches(str)) {
            throw new IllegalArgumentException(myobfuscated.A7.b.o("keys must match regex [a-z0-9_-]{1,120}: \"", str, '\"').toString());
        }
    }

    public final synchronized void a() {
        if (this.n) {
            throw new IllegalStateException("cache is closed");
        }
    }

    public final synchronized void b(c cVar, boolean z) {
        e eVarI = cVar.i();
        if (!myobfuscated.Rk0.j.e(eVarI.g, cVar)) {
            throw new IllegalStateException("Check failed.");
        }
        if (z && !eVarI.e) {
            for (int i = 0; i < 2; i++) {
                boolean[] zArrQ = cVar.q();
                myobfuscated.Rk0.j.g(zArrQ);
                if (!zArrQ[i]) {
                    cVar.a();
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i);
                }
                if (!this.b.l((C) eVarI.d.get(i))) {
                    cVar.a();
                    return;
                }
            }
        }
        for (int i2 = 0; i2 < 2; i2++) {
            C c = (C) eVarI.d.get(i2);
            if (!z || eVarI.f) {
                myobfuscated.Al0.e.d(this.b, c);
            } else if (this.b.l(c)) {
                C c2 = (C) eVarI.c.get(i2);
                this.b.b(c, c2);
                long j = eVarI.b[i2];
                h hVar = this.b;
                hVar.getClass();
                Long l = okio.internal.a.e(hVar, c2).d;
                long jLongValue = l != null ? l.longValue() : 0L;
                eVarI.b[i2] = jLongValue;
                this.g = (this.g - j) + jLongValue;
            }
        }
        eVarI.g = null;
        if (eVarI.f) {
            r(eVarI);
            return;
        }
        this.j++;
        F f = this.h;
        myobfuscated.Rk0.j.g(f);
        if (eVarI.e || z) {
            eVarI.e = true;
            f.writeUtf8(u);
            f.writeByte(32);
            f.writeUtf8(eVarI.a);
            for (long j2 : eVarI.b) {
                f.writeByte(32);
                f.writeDecimalLong(j2);
            }
            f.writeByte(10);
            if (z) {
                long j3 = this.q;
                this.q = 1 + j3;
                eVarI.i = j3;
            }
        } else {
            this.i.remove(eVarI.a);
            f.writeUtf8(w);
            f.writeByte(32);
            f.writeUtf8(eVarI.a);
            f.writeByte(10);
        }
        f.flush();
        if (this.g > this.c || l()) {
            this.r.d(this.s, 0L);
        }
    }

    public final synchronized c c(long j, String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        k();
        a();
        t(str);
        e eVar = (e) this.i.get(str);
        if (j != -1 && (eVar == null || eVar.i != j)) {
            return null;
        }
        if ((eVar != null ? eVar.g : null) != null) {
            return null;
        }
        if (eVar != null && eVar.h != 0) {
            return null;
        }
        if (!this.o && !this.p) {
            F f = this.h;
            myobfuscated.Rk0.j.g(f);
            f.writeUtf8(v);
            f.writeByte(32);
            f.writeUtf8(str);
            f.writeByte(10);
            f.flush();
            if (this.k) {
                return null;
            }
            if (eVar == null) {
                eVar = new e(this, str);
                this.i.put(str, eVar);
            }
            c cVar = new c(this, eVar);
            eVar.g = cVar;
            return cVar;
        }
        this.r.d(this.s, 0L);
        return null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.m && !this.n) {
                Collection collectionValues = this.i.values();
                myobfuscated.Rk0.j.i(collectionValues, "<get-values>(...)");
                for (e eVar : (e[]) collectionValues.toArray(new e[0])) {
                    myobfuscated.Rk0.j.g(eVar);
                    c cVar = eVar.g;
                    if (cVar != null) {
                        cVar.e();
                    }
                }
                s();
                F f = this.h;
                if (f != null) {
                    myobfuscated.Al0.e.b(f);
                }
                this.h = null;
                this.n = true;
                return;
            }
            this.n = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized f f(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        k();
        a();
        t(str);
        e eVar = (e) this.i.get(str);
        if (eVar == null) {
            return null;
        }
        f fVarA = eVar.a();
        if (fVarA == null) {
            return null;
        }
        this.j++;
        F f = this.h;
        myobfuscated.Rk0.j.g(f);
        f.writeUtf8(x);
        f.writeByte(32);
        f.writeUtf8(str);
        f.writeByte(10);
        if (l()) {
            this.r.d(this.s, 0L);
        }
        return fVarA;
    }

    @Override // java.io.Flushable
    public final synchronized void flush() {
        if (this.m) {
            a();
            s();
            F f = this.h;
            myobfuscated.Rk0.j.g(f);
            f.flush();
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x006c A[Catch: all -> 0x0027, TRY_ENTER, TryCatch #4 {all -> 0x0027, blocks: (B:4:0x0003, B:8:0x000b, B:10:0x0015, B:12:0x001f, B:15:0x002a, B:16:0x0033, B:37:0x0070, B:39:0x007c, B:49:0x00c1, B:43:0x0087, B:45:0x00ba, B:47:0x00be, B:48:0x00c0, B:36:0x006c, B:52:0x00c8, B:27:0x005b, B:24:0x0056, B:44:0x00b0, B:18:0x0049), top: B:62:0x0003, inners: #3, #5, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c8 A[Catch: all -> 0x0027, TRY_ENTER, TryCatch #4 {all -> 0x0027, blocks: (B:4:0x0003, B:8:0x000b, B:10:0x0015, B:12:0x001f, B:15:0x002a, B:16:0x0033, B:37:0x0070, B:39:0x007c, B:49:0x00c1, B:43:0x0087, B:45:0x00ba, B:47:0x00be, B:48:0x00c0, B:36:0x006c, B:52:0x00c8, B:27:0x005b, B:24:0x0056, B:44:0x00b0, B:18:0x0049), top: B:62:0x0003, inners: #3, #5, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x007c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final synchronized void k() {
        boolean z;
        try {
            TimeZone timeZone = myobfuscated.Al0.h.a;
            if (this.m) {
                return;
            }
            if (this.b.l(this.f)) {
                if (this.b.l(this.d)) {
                    this.b.f(this.f);
                } else {
                    this.b.b(this.f, this.d);
                }
            }
            h hVar = this.b;
            C c = this.f;
            byte[] bArr = myobfuscated.Al0.e.a;
            myobfuscated.Rk0.j.j(hVar, "<this>");
            myobfuscated.Rk0.j.j(c, X3.i.b);
            K kS = hVar.s(c);
            try {
                hVar.f(c);
                if (kS != null) {
                    try {
                        kS.close();
                    } catch (Throwable unused) {
                    }
                }
                z = true;
            } catch (IOException unused2) {
                if (kS != null) {
                    try {
                        kS.close();
                    } catch (Throwable th) {
                        th = th;
                        th = th;
                        if (th != null) {
                            throw th;
                        }
                        hVar.f(c);
                        z = false;
                        this.l = z;
                        if (this.b.l(this.d)) {
                            try {
                                n();
                                m();
                                this.m = true;
                                return;
                            } catch (IOException e) {
                                myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
                                myobfuscated.JA.j.A().j("DiskLruCache " + this.a + " is corrupt: " + e.getMessage() + ", removing", 5, e);
                                try {
                                    close();
                                    myobfuscated.Al0.e.c(this.b, this.a);
                                    this.n = false;
                                    q();
                                    this.m = true;
                                } catch (Throwable th2) {
                                    this.n = false;
                                    throw th2;
                                }
                            }
                        }
                        q();
                        this.m = true;
                    }
                }
                th = null;
                th = th;
                if (th != null) {
                    throw th;
                }
                hVar.f(c);
                z = false;
            } catch (Throwable th3) {
                th = th3;
                if (kS != null) {
                    try {
                        kS.close();
                    } catch (Throwable th4) {
                        s.e(th, th4);
                    }
                }
                if (th != null) {
                    throw th;
                }
                hVar.f(c);
                z = false;
                this.l = z;
                if (this.b.l(this.d)) {
                    n();
                    m();
                    this.m = true;
                    return;
                }
                q();
                this.m = true;
            }
            this.l = z;
            if (this.b.l(this.d)) {
                n();
                m();
                this.m = true;
                return;
            }
            q();
            this.m = true;
        } catch (Throwable th5) {
            throw th5;
        }
    }

    public final boolean l() {
        int i = this.j;
        return i >= 2000 && i >= this.i.size();
    }

    public final void m() {
        C c = this.e;
        h hVar = this.b;
        myobfuscated.Al0.e.d(hVar, c);
        Iterator it = this.i.values().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            myobfuscated.Rk0.j.i(next, "next(...)");
            e eVar = (e) next;
            int i = 0;
            if (eVar.g == null) {
                while (i < 2) {
                    this.g += eVar.b[i];
                    i++;
                }
            } else {
                eVar.g = null;
                while (i < 2) {
                    myobfuscated.Al0.e.d(hVar, (C) eVar.c.get(i));
                    myobfuscated.Al0.e.d(hVar, (C) eVar.d.get(i));
                    i++;
                }
                it.remove();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00d6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:0x00d7  */
    public final void n() throws Throwable {
        h hVar = this.b;
        C c = this.d;
        H hJ = myobfuscated.Ny.h.j(hVar.t(c));
        try {
            String utf8LineStrict = hJ.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict2 = hJ.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict3 = hJ.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict4 = hJ.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict5 = hJ.readUtf8LineStrict(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(utf8LineStrict) || !"1".equals(utf8LineStrict2) || !myobfuscated.Rk0.j.e(String.valueOf(201105), utf8LineStrict3) || !myobfuscated.Rk0.j.e(String.valueOf(2), utf8LineStrict4) || utf8LineStrict5.length() > 0) {
                throw new IOException("unexpected journal header: [" + utf8LineStrict + ", " + utf8LineStrict2 + ", " + utf8LineStrict4 + ", " + utf8LineStrict5 + ']');
            }
            int i = 0;
            while (true) {
                try {
                    p(hJ.readUtf8LineStrict(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.j = i - this.i.size();
                    if (hJ.exhausted()) {
                        F f = this.h;
                        if (f != null) {
                            myobfuscated.Al0.e.b(f);
                        }
                        hVar.getClass();
                        myobfuscated.Rk0.j.j(c, X3.i.b);
                        this.h = myobfuscated.Ny.h.i(new j(hVar.a(c), new myobfuscated.A7.a(this, 16)));
                    } else {
                        q();
                    }
                    try {
                        hJ.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                    if (th == null) {
                        throw th;
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                hJ.close();
            } catch (Throwable th3) {
                s.e(th, th3);
            }
            if (th == null) {
                throw th;
            }
        }
    }

    public final void p(String str) throws IOException {
        String strSubstring;
        int iV0 = q.V0(str, ' ', 0, 6);
        if (iV0 == -1) {
            throw new IOException("unexpected journal line: ".concat(str));
        }
        int i = iV0 + 1;
        int iV1 = q.V0(str, ' ', i, 4);
        LinkedHashMap linkedHashMap = this.i;
        if (iV1 == -1) {
            strSubstring = str.substring(i);
            myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
            String str2 = w;
            if (iV0 == str2.length() && u.D0(str, str2, false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iV1);
            myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
        }
        e eVar = (e) linkedHashMap.get(strSubstring);
        if (eVar == null) {
            eVar = new e(this, strSubstring);
            linkedHashMap.put(strSubstring, eVar);
        }
        if (iV1 != -1) {
            String str3 = u;
            if (iV0 == str3.length() && u.D0(str, str3, false)) {
                List listS1 = q.s1(myobfuscated.A7.b.e(iV1, 1, str, "substring(...)"), new char[]{' '}, 6);
                eVar.e = true;
                eVar.g = null;
                int size = listS1.size();
                eVar.j.getClass();
                if (size != 2) {
                    throw new IOException("unexpected journal line: " + listS1);
                }
                try {
                    int size2 = listS1.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        eVar.b[i2] = Long.parseLong((String) listS1.get(i2));
                    }
                    return;
                } catch (NumberFormatException unused) {
                    throw new IOException("unexpected journal line: " + listS1);
                }
            }
        }
        if (iV1 == -1) {
            String str4 = v;
            if (iV0 == str4.length() && u.D0(str, str4, false)) {
                eVar.g = new c(this, eVar);
                return;
            }
        }
        if (iV1 == -1) {
            String str5 = x;
            if (iV0 == str5.length() && u.D0(str, str5, false)) {
                return;
            }
        }
        throw new IOException("unexpected journal line: ".concat(str));
    }

    public final synchronized void q() {
        Throwable th;
        try {
            F f = this.h;
            if (f != null) {
                f.close();
            }
            F fI = myobfuscated.Ny.h.i(this.b.s(this.e));
            try {
                fI.writeUtf8("libcore.io.DiskLruCache");
                fI.writeByte(10);
                fI.writeUtf8("1");
                fI.writeByte(10);
                fI.writeDecimalLong(201105);
                fI.writeByte(10);
                fI.writeDecimalLong(2);
                fI.writeByte(10);
                fI.writeByte(10);
                for (Object obj : this.i.values()) {
                    myobfuscated.Rk0.j.i(obj, "next(...)");
                    e eVar = (e) obj;
                    if (eVar.g != null) {
                        fI.writeUtf8(v);
                        fI.writeByte(32);
                        fI.writeUtf8(eVar.a);
                        fI.writeByte(10);
                    } else {
                        fI.writeUtf8(u);
                        fI.writeByte(32);
                        fI.writeUtf8(eVar.a);
                        for (long j : eVar.b) {
                            fI.writeByte(32);
                            fI.writeDecimalLong(j);
                        }
                        fI.writeByte(10);
                    }
                }
                try {
                    fI.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    fI.close();
                } catch (Throwable th4) {
                    s.e(th3, th4);
                }
                th = th3;
            }
            if (th != null) {
                throw th;
            }
            if (this.b.l(this.d)) {
                this.b.b(this.d, this.f);
                this.b.b(this.e, this.d);
                myobfuscated.Al0.e.d(this.b, this.f);
            } else {
                this.b.b(this.e, this.d);
            }
            F f2 = this.h;
            if (f2 != null) {
                myobfuscated.Al0.e.b(f2);
            }
            h hVar = this.b;
            C c = this.d;
            hVar.getClass();
            myobfuscated.Rk0.j.j(c, X3.i.b);
            this.h = myobfuscated.Ny.h.i(new j(hVar.a(c), new myobfuscated.A7.a(this, 16)));
            this.k = false;
            this.p = false;
        } catch (Throwable th5) {
            throw th5;
        }
    }

    public final void r(e eVar) {
        F f;
        String str = eVar.a;
        if (!this.l) {
            if (eVar.h > 0 && (f = this.h) != null) {
                f.writeUtf8(v);
                f.writeByte(32);
                f.writeUtf8(str);
                f.writeByte(10);
                f.flush();
            }
            if (eVar.h > 0 || eVar.g != null) {
                eVar.f = true;
                return;
            }
        }
        c cVar = eVar.g;
        if (cVar != null) {
            cVar.e();
        }
        for (int i = 0; i < 2; i++) {
            myobfuscated.Al0.e.d(this.b, (C) eVar.c.get(i));
            long j = this.g;
            long[] jArr = eVar.b;
            this.g = j - jArr[i];
            jArr[i] = 0;
        }
        this.j++;
        F f2 = this.h;
        if (f2 != null) {
            f2.writeUtf8(w);
            f2.writeByte(32);
            f2.writeUtf8(str);
            f2.writeByte(10);
        }
        this.i.remove(str);
        if (l()) {
            this.r.d(this.s, 0L);
        }
    }

    public final void s() {
        while (this.g > this.c) {
            for (Object obj : this.i.values()) {
                myobfuscated.Rk0.j.i(obj, "next(...)");
                e eVar = (e) obj;
                if (!eVar.f) {
                    r(eVar);
                }
            }
            return;
        }
        this.o = false;
    }
}
