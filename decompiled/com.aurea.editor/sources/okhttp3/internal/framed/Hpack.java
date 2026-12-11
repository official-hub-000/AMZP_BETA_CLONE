package okhttp3.internal.framed;

import defpackage.fh4;
import defpackage.v50;
import defpackage.yr3;
import defpackage.z35;
import defpackage.z52;
import defpackage.z60;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class Hpack {
    public static final Header[] a;
    public static final Map b;

    public static final class Reader {
        public final fh4 b;
        public final ArrayList a = new ArrayList();
        public Header[] e = new Header[8];
        public int f = 7;
        public int g = 0;
        public int h = 0;
        public int c = 4096;
        public int d = 4096;

        public Reader(z35 z35Var) {
            this.b = yr3.b(z35Var);
        }

        public final int a(int i) {
            int i2;
            int i3 = 0;
            if (i > 0) {
                int length = this.e.length;
                while (true) {
                    length--;
                    i2 = this.f;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    int i4 = this.e[length].c;
                    i -= i4;
                    this.h -= i4;
                    this.g--;
                    i3++;
                }
                Header[] headerArr = this.e;
                System.arraycopy(headerArr, i2 + 1, headerArr, i2 + 1 + i3, this.g);
                this.f += i3;
            }
            return i3;
        }

        public final void b(Header header) {
            ArrayList arrayList = this.a;
            arrayList.add(header);
            int i = header.c;
            int i2 = this.d;
            if (i > i2) {
                arrayList.clear();
                Arrays.fill(this.e, (Object) null);
                this.f = this.e.length - 1;
                this.g = 0;
                this.h = 0;
                return;
            }
            a((this.h + i) - i2);
            int i3 = this.g + 1;
            Header[] headerArr = this.e;
            if (i3 > headerArr.length) {
                Header[] headerArr2 = new Header[headerArr.length * 2];
                System.arraycopy(headerArr, 0, headerArr2, headerArr.length, headerArr.length);
                this.f = this.e.length - 1;
                this.e = headerArr2;
            }
            int i4 = this.f;
            this.f = i4 - 1;
            this.e[i4] = header;
            this.g++;
            this.h += i;
        }

        public final z60 c() throws EOFException {
            fh4 fh4Var = this.b;
            byte b = fh4Var.readByte();
            int i = b & 255;
            boolean z = (b & 128) == 128;
            int iD = d(i, 127);
            if (!z) {
                return fh4Var.i(iD);
            }
            Huffman huffman = Huffman.d;
            long j = iD;
            fh4Var.A(j);
            byte[] bArrF = fh4Var.a.F(j);
            huffman.getClass();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            Huffman.Node node = huffman.a;
            Huffman.Node node2 = node;
            int i2 = 0;
            int i3 = 0;
            for (byte b2 : bArrF) {
                i2 = (i2 << 8) | (b2 & 255);
                i3 += 8;
                while (i3 >= 8) {
                    node2 = node2.a[(i2 >>> (i3 - 8)) & 255];
                    if (node2.a == null) {
                        byteArrayOutputStream.write(node2.b);
                        i3 -= node2.c;
                        node2 = node;
                    } else {
                        i3 -= 8;
                    }
                }
            }
            while (i3 > 0) {
                Huffman.Node node3 = node2.a[(i2 << (8 - i3)) & 255];
                Huffman.Node[] nodeArr = node3.a;
                int i4 = node3.c;
                if (nodeArr != null || i4 > i3) {
                    break;
                }
                byteArrayOutputStream.write(node3.b);
                i3 -= i4;
                node2 = node;
            }
            return z60.d(byteArrayOutputStream.toByteArray());
        }

        public final int d(int i, int i2) throws EOFException {
            int i3 = i & i2;
            if (i3 < i2) {
                return i3;
            }
            int i4 = 0;
            while (true) {
                byte b = this.b.readByte();
                int i5 = b & 255;
                if ((b & 128) == 0) {
                    return i2 + (i5 << i4);
                }
                i2 += (b & 127) << i4;
                i4 += 7;
            }
        }
    }

    public static final class Writer {
        public final v50 a;

        public Writer(v50 v50Var) {
            this.a = v50Var;
        }

        public final void a(int i, int i2) {
            v50 v50Var = this.a;
            if (i < i2) {
                v50Var.M(i);
                return;
            }
            v50Var.M(i2);
            int i3 = i - i2;
            while (i3 >= 128) {
                v50Var.M(128 | (i3 & 127));
                i3 >>>= 7;
            }
            v50Var.M(i3);
        }
    }

    static {
        Header header = new Header(Header.h, "");
        z60 z60Var = Header.e;
        Header header2 = new Header(z60Var, "GET");
        Header header3 = new Header(z60Var, "POST");
        z60 z60Var2 = Header.f;
        Header header4 = new Header(z60Var2, "/");
        Header header5 = new Header(z60Var2, "/index.html");
        z60 z60Var3 = Header.g;
        Header header6 = new Header(z60Var3, "http");
        Header header7 = new Header(z60Var3, "https");
        z60 z60Var4 = Header.d;
        Header[] headerArr = {header, header2, header3, header4, header5, header6, header7, new Header(z60Var4, "200"), new Header(z60Var4, "204"), new Header(z60Var4, "206"), new Header(z60Var4, "304"), new Header(z60Var4, "400"), new Header(z60Var4, "404"), new Header(z60Var4, "500"), new Header("accept-charset", ""), new Header("accept-encoding", "gzip, deflate"), new Header("accept-language", ""), new Header("accept-ranges", ""), new Header("accept", ""), new Header("access-control-allow-origin", ""), new Header("age", ""), new Header("allow", ""), new Header("authorization", ""), new Header("cache-control", ""), new Header("content-disposition", ""), new Header("content-encoding", ""), new Header("content-language", ""), new Header("content-length", ""), new Header("content-location", ""), new Header("content-range", ""), new Header("content-type", ""), new Header("cookie", ""), new Header("date", ""), new Header("etag", ""), new Header("expect", ""), new Header("expires", ""), new Header("from", ""), new Header("host", ""), new Header("if-match", ""), new Header("if-modified-since", ""), new Header("if-none-match", ""), new Header("if-range", ""), new Header("if-unmodified-since", ""), new Header("last-modified", ""), new Header("link", ""), new Header("location", ""), new Header("max-forwards", ""), new Header("proxy-authenticate", ""), new Header("proxy-authorization", ""), new Header("range", ""), new Header("referer", ""), new Header("refresh", ""), new Header("retry-after", ""), new Header("server", ""), new Header("set-cookie", ""), new Header("strict-transport-security", ""), new Header("transfer-encoding", ""), new Header("user-agent", ""), new Header("vary", ""), new Header("via", ""), new Header("www-authenticate", "")};
        a = headerArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(headerArr.length);
        for (int i = 0; i < headerArr.length; i++) {
            if (!linkedHashMap.containsKey(headerArr[i].a)) {
                linkedHashMap.put(headerArr[i].a, Integer.valueOf(i));
            }
        }
        b = Collections.unmodifiableMap(linkedHashMap);
    }

    public static void a(z60 z60Var) throws IOException {
        int length = z60Var.a.length;
        for (int i = 0; i < length; i++) {
            byte b2 = z60Var.a[i];
            if (b2 >= 65 && b2 <= 90) {
                z52.f("PROTOCOL_ERROR response malformed: mixed case name: ".concat(z60Var.f()));
                return;
            }
        }
    }
}
