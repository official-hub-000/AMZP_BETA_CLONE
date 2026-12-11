package myobfuscated.Gl0;

import com.applovin.shadow.okhttp3.internal.http2.Header;
import myobfuscated.Ql0.C3830j;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public static final ByteString d;
    public static final ByteString e;
    public static final ByteString f;
    public static final ByteString g;
    public static final ByteString h;
    public static final ByteString i;
    public final ByteString a;
    public final ByteString b;
    public final int c;

    static {
        ByteString.Companion.getClass();
        d = C3830j.c(":");
        e = C3830j.c(Header.RESPONSE_STATUS_UTF8);
        f = C3830j.c(Header.TARGET_METHOD_UTF8);
        g = C3830j.c(Header.TARGET_PATH_UTF8);
        h = C3830j.c(Header.TARGET_SCHEME_UTF8);
        i = C3830j.c(Header.TARGET_AUTHORITY_UTF8);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c(String str, String str2) {
        this(C3830j.c(str), C3830j.c(str2));
        ByteString.Companion.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c(String str, ByteString byteString) {
        this(byteString, C3830j.c(str));
        myobfuscated.Rk0.j.j(byteString, "name");
        myobfuscated.Rk0.j.j(str, "value");
        ByteString.Companion.getClass();
    }

    public c(ByteString byteString, ByteString byteString2) {
        myobfuscated.Rk0.j.j(byteString, "name");
        myobfuscated.Rk0.j.j(byteString2, "value");
        this.a = byteString;
        this.b = byteString2;
        this.c = byteString2.size() + byteString.size() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return this.a.utf8() + ": " + this.b.utf8();
    }
}
