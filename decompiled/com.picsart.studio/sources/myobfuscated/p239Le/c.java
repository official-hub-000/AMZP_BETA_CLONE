package myobfuscated.p239Le;

import com.facebook.soloader.r;
import com.fasterxml.jackson.core.JsonParseException;
import java.io.Closeable;
import myobfuscated.Ke.a;
import myobfuscated.p160He.b;
import myobfuscated.p160He.d;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends d {
    public final c c;
    public final r d;
    public c e;
    public String f;
    public int g;
    public int h;

    public c(c cVar, r rVar, int i, int i2, int i3) {
        this.c = cVar;
        this.d = rVar;
        this.a = i;
        this.g = i2;
        this.h = i3;
        this.b = -1;
    }

    public final c e(int i, int i2) {
        c cVar = this.e;
        if (cVar == null) {
            r rVar = this.d;
            c cVar2 = new c(this, rVar != null ? new r((Closeable) rVar.b) : null, 1, i, i2);
            this.e = cVar2;
            return cVar2;
        }
        cVar.a = 1;
        cVar.b = -1;
        cVar.g = i;
        cVar.h = i2;
        cVar.f = null;
        r rVar2 = cVar.d;
        if (rVar2 != null) {
            rVar2.d = null;
            rVar2.e = null;
            rVar2.c = null;
        }
        return cVar;
    }

    public final c f(int i, int i2) {
        c cVar = this.e;
        if (cVar == null) {
            r rVar = this.d;
            c cVar2 = new c(this, rVar != null ? new r((Closeable) rVar.b) : null, 2, i, i2);
            this.e = cVar2;
            return cVar2;
        }
        cVar.a = 2;
        cVar.b = -1;
        cVar.g = i;
        cVar.h = i2;
        cVar.f = null;
        r rVar2 = cVar.d;
        if (rVar2 != null) {
            rVar2.d = null;
            rVar2.e = null;
            rVar2.c = null;
        }
        return cVar;
    }

    public final void g(String str) {
        this.f = str;
        r rVar = this.d;
        if (rVar == null || !rVar.Z(str)) {
            return;
        }
        Closeable closeable = (Closeable) rVar.b;
        throw new JsonParseException(closeable instanceof b ? (myobfuscated.p160He.c) closeable : null, myobfuscated.A7.b.p("Duplicate field '", str, "'"));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        int i = this.a;
        if (i != 0) {
            if (i == 1) {
                sb.append('[');
                int i2 = this.b;
                sb.append(i2 >= 0 ? i2 : 0);
                sb.append(']');
            } else if (i == 2) {
                sb.append('{');
                if (this.f != null) {
                    sb.append('\"');
                    String str = this.f;
                    int[] iArr = a.h;
                    int length = iArr.length;
                    int length2 = str.length();
                    for (int i3 = 0; i3 < length2; i3++) {
                        char cCharAt = str.charAt(i3);
                        if (cCharAt >= length || iArr[cCharAt] == 0) {
                            sb.append(cCharAt);
                        } else {
                            sb.append('\\');
                            int i4 = iArr[cCharAt];
                            if (i4 < 0) {
                                sb.append("u00");
                                char[] cArr = a.a;
                                sb.append(cArr[cCharAt >> 4]);
                                sb.append(cArr[cCharAt & 15]);
                            } else {
                                sb.append((char) i4);
                            }
                        }
                    }
                    sb.append('\"');
                } else {
                    sb.append('?');
                }
                sb.append('}');
            }
        } else {
            sb.append("/");
        }
        return sb.toString();
    }
}
