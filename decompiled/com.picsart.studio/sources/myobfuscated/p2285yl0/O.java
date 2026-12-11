package myobfuscated.p2285yl0;

import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.Regex;
import myobfuscated.Eg0.g;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.Rk0.j;
import myobfuscated.p2071vv.C;
import okio.ByteString;

/* JADX INFO: loaded from: classes9.dex */
public final class O extends b0 {
    public static final K g;
    public static final K h;
    public static final byte[] i;
    public static final byte[] j;
    public static final byte[] k;
    public final ByteString c;
    public final List d;
    public final K e;
    public long f;

    static {
        Regex regex = K.e;
        g = C.z("multipart/mixed");
        C.z("multipart/alternative");
        C.z("multipart/digest");
        C.z("multipart/parallel");
        h = C.z("multipart/form-data");
        i = new byte[]{58, 32};
        j = new byte[]{13, 10};
        k = new byte[]{45, 45};
    }

    public O(ByteString byteString, K k2, List list) {
        j.j(byteString, "boundaryByteString");
        j.j(k2, "type");
        j.j(list, "parts");
        this.c = byteString;
        this.d = list;
        Regex regex = K.e;
        this.e = C.z(k2 + "; boundary=" + byteString.utf8());
        this.f = -1L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long a(InterfaceC3828h interfaceC3828h, boolean z) throws IOException {
        C3827g c3827g;
        InterfaceC3828h c3827g2;
        if (z) {
            c3827g2 = new C3827g();
            c3827g = c3827g2;
        } else {
            c3827g = 0;
            c3827g2 = interfaceC3828h;
        }
        List list = this.d;
        int size = list.size();
        long j2 = 0;
        int i2 = 0;
        while (true) {
            ByteString byteString = this.c;
            byte[] bArr = k;
            byte[] bArr2 = j;
            if (i2 >= size) {
                j.g(c3827g2);
                c3827g2.write(bArr);
                c3827g2.f1(byteString);
                c3827g2.write(bArr);
                c3827g2.write(bArr2);
                if (!z) {
                    return j2;
                }
                j.g(c3827g);
                long j3 = j2 + c3827g.b;
                c3827g.a();
                return j3;
            }
            N n = (N) list.get(i2);
            F f = n.a;
            b0 b0Var = n.b;
            j.g(c3827g2);
            c3827g2.write(bArr);
            c3827g2.f1(byteString);
            c3827g2.write(bArr2);
            if (f != null) {
                int size2 = f.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    c3827g2.writeUtf8(g.n(f, i3)).write(i).writeUtf8(g.s(f, i3)).write(bArr2);
                }
            }
            K kContentType = b0Var.contentType();
            if (kContentType != null) {
                c3827g2.writeUtf8("Content-Type: ").writeUtf8(kContentType.a).write(bArr2);
            }
            long jContentLength = b0Var.contentLength();
            if (jContentLength == -1 && z) {
                j.g(c3827g);
                c3827g.a();
                return -1L;
            }
            c3827g2.write(bArr2);
            if (z) {
                j2 += jContentLength;
            } else {
                b0Var.writeTo(c3827g2);
            }
            c3827g2.write(bArr2);
            i2++;
        }
    }

    @Override // myobfuscated.p2285yl0.b0
    public final long contentLength() throws IOException {
        long j2 = this.f;
        if (j2 != -1) {
            return j2;
        }
        long jA = a(null, true);
        this.f = jA;
        return jA;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final K contentType() {
        return this.e;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final boolean isOneShot() {
        List list = this.d;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((N) it.next()).b.isOneShot()) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final void writeTo(InterfaceC3828h interfaceC3828h) throws IOException {
        j.j(interfaceC3828h, "sink");
        a(interfaceC3828h, false);
    }
}
