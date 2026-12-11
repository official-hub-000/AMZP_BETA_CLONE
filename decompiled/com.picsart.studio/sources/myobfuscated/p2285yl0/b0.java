package myobfuscated.p2285yl0;

import com.ironsource.X3;
import java.io.File;
import java.io.FileDescriptor;
import java.io.IOException;
import myobfuscated.Ck0.d;
import myobfuscated.Ny.h;
import myobfuscated.O1.c;
import myobfuscated.Ql0.AbstractC3834n;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.F;
import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.Ql0.u;
import myobfuscated.Rk0.j;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b0 {
    public static final a0 Companion = new a0();
    public static final b0 EMPTY;

    static {
        ByteString byteString = ByteString.EMPTY;
        j.j(byteString, "<this>");
        EMPTY = new X(null, byteString);
    }

    public static final b0 create(File file, K k) {
        Companion.getClass();
        return a0.a(file, k);
    }

    public static final b0 create(FileDescriptor fileDescriptor, K k) {
        Companion.getClass();
        j.j(fileDescriptor, "<this>");
        return new Y(fileDescriptor, k);
    }

    public static final b0 create(String str, K k) {
        Companion.getClass();
        return a0.b(str, k);
    }

    public static final b0 create(C c, AbstractC3834n abstractC3834n, K k) {
        Companion.getClass();
        j.j(c, "<this>");
        j.j(abstractC3834n, "fileSystem");
        return new W(c, abstractC3834n, k);
    }

    @d
    public static final b0 create(K k, File file) {
        Companion.getClass();
        j.j(file, X3.i.b);
        return a0.a(file, k);
    }

    @d
    public static final b0 create(K k, String str) {
        Companion.getClass();
        j.j(str, "content");
        return a0.b(str, k);
    }

    @d
    public static final b0 create(K k, ByteString byteString) {
        Companion.getClass();
        j.j(byteString, "content");
        return new X(k, byteString);
    }

    @d
    public static final b0 create(K k, byte[] bArr) {
        a0 a0Var = Companion;
        a0Var.getClass();
        j.j(bArr, "content");
        return a0.d(a0Var, k, bArr, 0, 12);
    }

    @d
    public static final b0 create(K k, byte[] bArr, int i) {
        a0 a0Var = Companion;
        a0Var.getClass();
        j.j(bArr, "content");
        return a0.d(a0Var, k, bArr, i, 8);
    }

    @d
    public static final b0 create(K k, byte[] bArr, int i, int i2) {
        Companion.getClass();
        j.j(bArr, "content");
        return a0.c(k, bArr, i, i2);
    }

    public static final b0 create(ByteString byteString, K k) {
        Companion.getClass();
        j.j(byteString, "<this>");
        return new X(k, byteString);
    }

    public static final b0 create(byte[] bArr) {
        a0 a0Var = Companion;
        a0Var.getClass();
        j.j(bArr, "<this>");
        return a0.e(a0Var, bArr, null, 0, 7);
    }

    public static final b0 create(byte[] bArr, K k) {
        a0 a0Var = Companion;
        a0Var.getClass();
        j.j(bArr, "<this>");
        return a0.e(a0Var, bArr, k, 0, 6);
    }

    public static final b0 create(byte[] bArr, K k, int i) {
        a0 a0Var = Companion;
        a0Var.getClass();
        j.j(bArr, "<this>");
        return a0.e(a0Var, bArr, k, i, 4);
    }

    public static final b0 create(byte[] bArr, K k, int i, int i2) {
        Companion.getClass();
        return a0.c(k, bArr, i, i2);
    }

    public long contentLength() throws IOException {
        return -1L;
    }

    public abstract K contentType();

    public boolean isDuplex() {
        return false;
    }

    public boolean isOneShot() {
        return false;
    }

    public final ByteString sha256() throws IOException {
        u uVarJ0 = c.j0(h.h());
        F fI = h.i(uVarJ0);
        try {
            writeTo(fI);
            myobfuscated.K.F.j(fI, null);
            return uVarJ0.a();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                myobfuscated.K.F.j(fI, th);
                throw th2;
            }
        }
    }

    public abstract void writeTo(InterfaceC3828h interfaceC3828h);
}
