package okhttp3.internal.framed;

import defpackage.u80;
import defpackage.z60;

/* JADX INFO: loaded from: classes.dex */
public final class Header {
    public static final z60 d = z60.b(":status");
    public static final z60 e = z60.b(":method");
    public static final z60 f = z60.b(":path");
    public static final z60 g = z60.b(":scheme");
    public static final z60 h = z60.b(":authority");
    public static final z60 i = z60.b(":host");
    public static final z60 j = z60.b(":version");
    public final z60 a;
    public final z60 b;
    public final int c;

    public Header(z60 z60Var, z60 z60Var2) {
        this.a = z60Var;
        this.b = z60Var2;
        this.c = z60Var.a.length + 32 + z60Var2.a.length;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Header) {
            Header header = (Header) obj;
            if (this.a.equals(header.a) && this.b.equals(header.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + 527) * 31);
    }

    public final String toString() {
        return u80.s(this.a.f(), ": ", this.b.f());
    }

    public Header(z60 z60Var, String str) {
        this(z60Var, z60.b(str));
    }

    public Header(String str, String str2) {
        this(z60.b(str), z60.b(str2));
    }
}
