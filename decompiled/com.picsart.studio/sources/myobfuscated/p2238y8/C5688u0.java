package myobfuscated.p2238y8;

import com.adjust.sdk.Constants;
import com.ironsource.X3;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.Flushable;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Writer;
import java.util.Arrays;
import myobfuscated.Rk0.j;
import myobfuscated.p2071vv.C;

/* JADX INFO: renamed from: myobfuscated.y8.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5688u0 implements Closeable, Flushable {
    public static final String[] g = new String[128];
    public final Writer a;
    public final I0 b;
    public int[] c;
    public int d;
    public final String e;
    public String f;

    static {
        for (int i = 0; i < 32; i++) {
            g[i] = String.format("\\u%04x", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        }
        String[] strArr = g;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public C5688u0(Writer writer) {
        this(writer, new I0());
    }

    public C5688u0(Writer writer, I0 i0) {
        this.a = writer;
        this.b = i0;
        this.c = new int[32];
        q(6);
        this.e = ":";
    }

    public final void A(boolean z) {
        C();
        a();
        this.a.write(z ? "true" : "false");
    }

    public final void C() throws IOException {
        if (this.f != null) {
            int iP = p();
            if (iP == 5) {
                this.a.write(44);
            } else if (iP != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            this.c[this.d - 1] = 4;
            String str = this.f;
            j.g(str);
            r(str);
            this.f = null;
        }
    }

    public final void a() throws IOException {
        int iP = p();
        if (iP == 1) {
            this.c[this.d - 1] = 2;
            return;
        }
        Writer writer = this.a;
        if (iP == 2) {
            writer.write(44);
            return;
        }
        if (iP == 4) {
            writer.write(this.e);
            this.c[this.d - 1] = 5;
        } else if (iP == 6) {
            this.c[this.d - 1] = 7;
        } else {
            if (iP != 7) {
                throw new IllegalStateException("Nesting problem.");
            }
            throw new IllegalStateException("JSON must have only one top-level value.");
        }
    }

    public final void b() {
        C();
        a();
        q(1);
        this.a.write(X3.j.d);
    }

    public final void c() {
        C();
        a();
        q(3);
        this.a.write("{");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
        int i = this.d;
        if (i > 1 || (i == 1 && this.c[i - 1] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.d = 0;
    }

    public final void f(int i, int i2, String str) throws IOException {
        int iP = p();
        if (iP != i2 && iP != i) {
            throw new IllegalStateException("Nesting problem.");
        }
        if (this.f == null) {
            this.d--;
            this.a.write(str);
        } else {
            throw new IllegalStateException(("Dangling name: " + this.f).toString());
        }
    }

    @Override // java.io.Flushable
    public final void flush() throws IOException {
        if (this.d == 0) {
            throw new IllegalStateException("JsonStream is closed.");
        }
        this.a.flush();
    }

    public final void k() {
        f(1, 2, X3.j.e);
    }

    public final void l() {
        f(3, 5, "}");
    }

    public final void m(String str) {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        if (this.f != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (this.d == 0) {
            throw new IllegalStateException("JsonStream is closed.");
        }
        this.f = str;
    }

    public final void n() {
        if (this.f != null) {
            this.f = null;
        } else {
            a();
            this.a.write("null");
        }
    }

    public final int p() {
        int i = this.d;
        if (i != 0) {
            return this.c[i - 1];
        }
        throw new IllegalStateException("JsonStream is closed.");
    }

    public final void q(int i) {
        int i2 = this.d;
        int[] iArr = this.c;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[i2 * 2];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.c = iArr2;
        }
        int[] iArr3 = this.c;
        int i3 = this.d;
        this.d = i3 + 1;
        iArr3[i3] = i;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    public final void r(String str) throws IOException {
        String str2;
        Writer writer = this.a;
        writer.write("\"");
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < 128) {
                str2 = g[cCharAt];
                if (str2 != null) {
                    if (i < i2) {
                        writer.write(str, i, i2 - i);
                    }
                    writer.write(str2);
                    i = i2 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i < i2) {
                    writer.write(str, i, i2 - i);
                }
                writer.write(str2);
                i = i2 + 1;
            }
        }
        if (i < length) {
            writer.write(str, i, length - i);
        }
        writer.write("\"");
    }

    public final void s(long j) throws IOException {
        C();
        a();
        this.a.write(String.valueOf(j));
    }

    public final void t(File file) throws Throwable {
        if (file == null || file.length() <= 0) {
            return;
        }
        Writer writer = this.a;
        writer.flush();
        a();
        BufferedReader bufferedReader = null;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new FileInputStream(file), Constants.ENCODING));
            try {
                C.m(bufferedReader2, writer);
                C.k(bufferedReader2);
                writer.flush();
            } catch (Throwable th) {
                th = th;
                bufferedReader = bufferedReader2;
                C.k(bufferedReader);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void u(Boolean bool) throws IOException {
        if (bool == null) {
            n();
            return;
        }
        C();
        a();
        this.a.write(bool.booleanValue() ? "true" : "false");
    }

    public final void w(Number number) {
        if (number == null) {
            n();
            return;
        }
        String string = number.toString();
        if (j.e(string, "-Infinity") || j.e(string, "Infinity") || j.e(string, "NaN")) {
            this.f = null;
            return;
        }
        C();
        a();
        this.a.write(string);
    }

    public final void x(Object obj) throws Throwable {
        if (obj instanceof File) {
            t((File) obj);
        } else {
            y(obj, false);
        }
    }

    public final void y(Object obj, boolean z) {
        if (obj instanceof InterfaceC5686t0) {
            ((InterfaceC5686t0) obj).toStream(this);
        } else {
            this.b.a(obj, this, z);
        }
    }

    public final void z(String str) {
        if (str == null) {
            n();
            return;
        }
        C();
        a();
        r(str);
    }
}
