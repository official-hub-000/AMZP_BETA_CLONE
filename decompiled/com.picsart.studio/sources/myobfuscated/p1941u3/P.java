package myobfuscated.p1941u3;

import androidx.media3.transformer.ExportException;
import com.google.common.collect.ImmutableList;
import j$.util.Objects;
import java.util.Iterator;
import myobfuscated.p1293l2.C4624h;

/* JADX INFO: loaded from: classes3.dex */
public final class P {
    public final long a;
    public final long b;
    public final int c;
    public final int d;
    public final int e;
    public final String f;
    public final String g;
    public final int h;
    public final C4624h i;
    public final int j;
    public final int k;
    public final int l;
    public final String m;
    public final String n;
    public final int o;
    public final ExportException p;
    public final ImmutableList q;

    public P(ImmutableList immutableList, long j, long j2, int i, int i2, int i3, String str, String str2, int i4, C4624h c4624h, int i5, int i6, int i7, String str3, String str4, int i8, ExportException exportException) {
        this.q = immutableList;
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = str;
        this.g = str2;
        this.h = i4;
        this.i = c4624h;
        this.j = i5;
        this.k = i6;
        this.l = i7;
        this.m = str3;
        this.n = str4;
        this.o = i8;
        this.p = exportException;
        a(str2, i8, immutableList, 1);
        a(str4, i8, immutableList, 2);
    }

    public static void a(String str, int i, ImmutableList immutableList, int i2) {
        if (str == null || i == 1) {
            return;
        }
        Iterator<E> it = immutableList.iterator();
        char c = 0;
        while (it.hasNext()) {
            O o = (O) it.next();
            if ((i2 == 1 ? o.d : o.e) == null) {
                if (c == 1) {
                    return;
                } else {
                    c = 2;
                }
            } else if (c == 2) {
                return;
            } else {
                c = 1;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p = (P) obj;
        return Objects.equals(this.q, p.q) && this.a == p.a && this.b == p.b && this.c == p.c && this.d == p.d && this.e == p.e && Objects.equals(this.f, p.f) && Objects.equals(this.g, p.g) && this.h == p.h && Objects.equals(this.i, p.i) && this.j == p.j && this.k == p.k && this.l == p.l && Objects.equals(this.m, p.m) && Objects.equals(this.n, p.n) && this.o == p.o && Objects.equals(this.p, p.p);
    }

    public final int hashCode() {
        return Objects.hashCode(this.p) + ((((Objects.hashCode(this.n) + ((Objects.hashCode(this.m) + ((((((((Objects.hashCode(this.i) + ((((Objects.hashCode(this.g) + ((Objects.hashCode(this.f) + (((((((((((Objects.hashCode(this.q) * 31) + ((int) this.a)) * 31) + ((int) this.b)) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31)) * 31)) * 31) + this.h) * 31)) * 31) + this.j) * 31) + this.k) * 31) + this.l) * 31)) * 31)) * 31) + this.o) * 31);
    }
}
