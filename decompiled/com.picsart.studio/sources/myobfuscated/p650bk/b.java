package myobfuscated.p650bk;

import android.text.TextUtils;
import com.adjust.sdk.Constants;
import com.koushikdutta.async.http.Protocol;
import com.koushikdutta.async.util.ArrayDeque;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;
import java.util.Locale;
import myobfuscated.IZ.A;
import myobfuscated.RC.h;
import myobfuscated.p426Vj.m;
import myobfuscated.p426Vj.o;
import myobfuscated.p426Vj.r;
import myobfuscated.p447Wj.a;
import myobfuscated.p447Wj.d;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements r, a {
    public final com.koushikdutta.async.http.a a;
    public long b;
    public final m c;
    public final d d;
    public boolean e;
    public r f;
    public d g;
    public boolean h;
    public int i;
    public final String j;
    public final /* synthetic */ d k;

    public b(d dVar, m mVar, d dVar2) {
        this.k = dVar;
        com.koushikdutta.async.http.a aVar = new com.koushikdutta.async.http.a();
        this.a = aVar;
        this.b = -1L;
        this.e = false;
        this.i = 200;
        this.j = "HTTP/1.1";
        this.c = mVar;
        this.d = dVar2;
        Protocol protocol = Protocol.HTTP_1_0;
        String strC = dVar2.g.c("Connection");
        if (strC == null ? true : "keep-alive".equalsIgnoreCase(strC)) {
            aVar.d("Connection", "Keep-Alive");
        }
    }

    @Override // myobfuscated.p426Vj.r
    public final com.koushikdutta.async.b a() {
        return this.c.a();
    }

    @Override // myobfuscated.p426Vj.r
    public final d b() {
        r rVar = this.f;
        return rVar != null ? rVar.b() : this.g;
    }

    @Override // myobfuscated.p426Vj.r
    public final void c(a aVar) {
        r rVar = this.f;
        if (rVar != null) {
            rVar.c(null);
        }
    }

    public final void d() {
        if (this.e) {
            return;
        }
        boolean z = true;
        this.e = true;
        com.koushikdutta.async.http.a aVar = this.a;
        String strC = aVar.c("Transfer-Encoding");
        if ("".equals(strC)) {
            aVar.a.remove("Transfer-Encoding".toLowerCase(Locale.US));
        }
        boolean z2 = ("Chunked".equalsIgnoreCase(strC) || strC == null) && !"close".equalsIgnoreCase(aVar.c("Connection"));
        if (this.b < 0) {
            String strC2 = aVar.c("Content-Length");
            if (!TextUtils.isEmpty(strC2)) {
                this.b = Long.valueOf(strC2).longValue();
            }
        }
        if (this.b >= 0 || !z2) {
            z = false;
        } else {
            aVar.d("Transfer-Encoding", "Chunked");
        }
        Locale locale = Locale.ENGLISH;
        int i = this.i;
        String str = (String) g.f.get(Integer.valueOf(i));
        if (str == null) {
            str = "Unknown";
        }
        h.R(this.c, aVar.e(this.j + " " + i + " " + str).getBytes(), new A(this, z, 3));
    }

    public final void e() {
        d dVar = this.k;
        dVar.o = true;
        this.c.i(null);
        dVar.k();
    }

    @Override // myobfuscated.p426Vj.r
    public final void end() {
        if (this.h) {
            return;
        }
        this.h = true;
        boolean z = this.e;
        if (z && this.f == null) {
            return;
        }
        if (!z) {
            com.koushikdutta.async.http.a aVar = this.a;
            aVar.getClass();
            Locale locale = Locale.US;
            List<String> listRemove = aVar.a.remove("Transfer-Encoding".toLowerCase(locale).toLowerCase(locale));
            if (listRemove != null && listRemove.size() != 0) {
                listRemove.get(0);
            }
        }
        r rVar = this.f;
        if (rVar instanceof myobfuscated.p580ak.a) {
            ((myobfuscated.p580ak.a) rVar).end();
            return;
        }
        if (this.e) {
            e();
            return;
        }
        if (this.d.k.equalsIgnoreCase("HEAD")) {
            d();
            e();
        } else {
            try {
                h("text/html", "".getBytes(Constants.ENCODING));
            } catch (UnsupportedEncodingException e) {
                throw new AssertionError(e);
            }
        }
    }

    @Override // myobfuscated.p447Wj.a
    public final void f(Exception exc) {
        end();
    }

    @Override // myobfuscated.p426Vj.r
    public final void g(d dVar) {
        r rVar = this.f;
        if (rVar != null) {
            rVar.g(dVar);
        } else {
            this.g = dVar;
        }
    }

    public final void h(String str, byte[] bArr) {
        o oVar = new o();
        oVar.a = new ArrayDeque();
        oVar.b = ByteOrder.BIG_ENDIAN;
        oVar.c = 0;
        oVar.a(ByteBuffer.wrap(bArr));
        this.c.a().c(new myobfuscated.p490Yp.a(this, 8, oVar, str));
    }

    @Override // myobfuscated.p426Vj.r
    public final void k(o oVar) {
        r rVar;
        if (!this.e) {
            d();
        }
        if (oVar.c == 0 || (rVar = this.f) == null) {
            return;
        }
        rVar.k(oVar);
    }

    public final String toString() {
        com.koushikdutta.async.http.a aVar = this.a;
        if (aVar == null) {
            return super.toString();
        }
        Locale locale = Locale.ENGLISH;
        int i = this.i;
        String str = (String) g.f.get(Integer.valueOf(i));
        if (str == null) {
            str = "Unknown";
        }
        return aVar.e(this.j + " " + i + " " + str);
    }
}
