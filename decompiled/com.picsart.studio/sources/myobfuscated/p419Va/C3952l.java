package myobfuscated.p419Va;

import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import myobfuscated.K20.j;
import myobfuscated.p387Ta.g;

/* JADX INFO: renamed from: myobfuscated.Va.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3952l extends F {
    public final String e;
    public final Date f;
    public final Date g;
    public final String h;
    public final long i;
    public final D j;
    public final P k;
    public final C3953m l;
    public final boolean m;
    public final C3951k n;
    public final List o;
    public final Boolean p;
    public final String q;

    public C3952l(String str, String str2, Date date, Date date2, String str3, long j, String str4, String str5, String str6, D d, P p, C3953m c3953m, boolean z, C3951k c3951k, List list, Boolean bool, String str7) {
        super(str, str4, str5, str6);
        if (str2.length() < 1) {
            throw new IllegalArgumentException("String 'id' is shorter than 1");
        }
        this.e = str2;
        this.f = j.Y(date);
        this.g = j.Y(date2);
        if (str3.length() < 9) {
            throw new IllegalArgumentException("String 'rev' is shorter than 9");
        }
        if (!Pattern.matches("[0-9a-f]+", str3)) {
            throw new IllegalArgumentException("String 'rev' does not match pattern");
        }
        this.h = str3;
        this.i = j;
        this.j = d;
        this.k = p;
        this.l = c3953m;
        this.m = z;
        this.n = c3951k;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((g) it.next()) == null) {
                    throw new IllegalArgumentException("An item in list 'propertyGroups' is null");
                }
            }
        }
        this.o = list;
        this.p = bool;
        if (str7 != null) {
            if (str7.length() < 64) {
                throw new IllegalArgumentException("String 'contentHash' is shorter than 64");
            }
            if (str7.length() > 64) {
                throw new IllegalArgumentException("String 'contentHash' is longer than 64");
            }
        }
        this.q = str7;
    }

    @Override // myobfuscated.p419Va.F
    public final String a() {
        return this.a;
    }

    @Override // myobfuscated.p419Va.F
    public final String b() {
        return this.b;
    }

    @Override // myobfuscated.p419Va.F
    public final String c() {
        return C3945e.f.g(this, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0014, code lost:
    
        r2 = (r7 = (myobfuscated.p419Va.C3952l) r7).a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0022, code lost:
    
        r2 = r7.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        r2 = r7.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003a, code lost:
    
        r2 = r7.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0046, code lost:
    
        r2 = r7.h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005a, code lost:
    
        r2 = r7.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0068, code lost:
    
        r2 = r7.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0076, code lost:
    
        r2 = r7.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0084, code lost:
    
        r2 = r7.j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0092, code lost:
    
        r2 = r7.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00a0, code lost:
    
        r2 = r7.l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00b4, code lost:
    
        r2 = r7.n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00c2, code lost:
    
        r2 = r7.o;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00d0, code lost:
    
        r2 = r7.p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00de, code lost:
    
        r7 = r7.q;
     */
    @Override // myobfuscated.p419Va.F
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r7) {
        /*
            Method dump skipped, instruction units count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p419Va.C3952l.equals(java.lang.Object):boolean");
    }

    @Override // myobfuscated.p419Va.F
    public final int hashCode() {
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.e, this.f, this.g, this.h, Long.valueOf(this.i), this.j, this.k, this.l, Boolean.valueOf(this.m), this.n, this.o, this.p, this.q});
    }

    @Override // myobfuscated.p419Va.F
    public final String toString() {
        return C3945e.f.g(this, false);
    }
}
