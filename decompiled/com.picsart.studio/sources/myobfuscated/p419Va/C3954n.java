package myobfuscated.p419Va;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import myobfuscated.p387Ta.g;

/* JADX INFO: renamed from: myobfuscated.Va.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3954n extends F {
    public final String e;
    public final String f;
    public final C3955o g;
    public final List h;

    public C3954n(String str, String str2, String str3, String str4, String str5, String str6, C3955o c3955o, List list) {
        super(str, str3, str4, str5);
        if (str2.length() < 1) {
            throw new IllegalArgumentException("String 'id' is shorter than 1");
        }
        this.e = str2;
        if (str6 != null && !Pattern.matches("[-_0-9a-zA-Z:]+", str6)) {
            throw new IllegalArgumentException("String 'sharedFolderId' does not match pattern");
        }
        this.f = str6;
        this.g = c3955o;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((g) it.next()) == null) {
                    throw new IllegalArgumentException("An item in list 'propertyGroups' is null");
                }
            }
        }
        this.h = list;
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
        return C3945e.h.g(this, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0022, code lost:
    
        r2 = r5.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        r2 = r5.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003c, code lost:
    
        r2 = r5.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004a, code lost:
    
        r2 = r5.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0058, code lost:
    
        r2 = r5.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0066, code lost:
    
        r2 = r5.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0074, code lost:
    
        r5 = r5.h;
     */
    @Override // myobfuscated.p419Va.F
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r5) {
        /*
            r4 = this;
            r0 = 1
            if (r5 != r4) goto L4
            return r0
        L4:
            r1 = 0
            if (r5 != 0) goto L8
            return r1
        L8:
            java.lang.Class r2 = r5.getClass()
            java.lang.Class<myobfuscated.Va.n> r3 = myobfuscated.p419Va.C3954n.class
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L85
            myobfuscated.Va.n r5 = (myobfuscated.p419Va.C3954n) r5
            java.lang.String r2 = r5.a
            java.lang.String r3 = r4.a
            if (r3 == r2) goto L22
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L83
        L22:
            java.lang.String r2 = r5.e
            java.lang.String r3 = r4.e
            if (r3 == r2) goto L2e
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L83
        L2e:
            java.lang.String r2 = r5.b
            java.lang.String r3 = r4.b
            if (r3 == r2) goto L3c
            if (r3 == 0) goto L83
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L83
        L3c:
            java.lang.String r2 = r5.c
            java.lang.String r3 = r4.c
            if (r3 == r2) goto L4a
            if (r3 == 0) goto L83
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L83
        L4a:
            java.lang.String r2 = r5.d
            java.lang.String r3 = r4.d
            if (r3 == r2) goto L58
            if (r3 == 0) goto L83
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L83
        L58:
            java.lang.String r2 = r5.f
            java.lang.String r3 = r4.f
            if (r3 == r2) goto L66
            if (r3 == 0) goto L83
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L83
        L66:
            myobfuscated.Va.o r2 = r5.g
            myobfuscated.Va.o r3 = r4.g
            if (r3 == r2) goto L74
            if (r3 == 0) goto L83
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L83
        L74:
            java.util.List r5 = r5.h
            java.util.List r2 = r4.h
            if (r2 == r5) goto L84
            if (r2 == 0) goto L83
            boolean r5 = r2.equals(r5)
            if (r5 == 0) goto L83
            goto L84
        L83:
            return r1
        L84:
            return r0
        L85:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p419Va.C3954n.equals(java.lang.Object):boolean");
    }

    @Override // myobfuscated.p419Va.F
    public final int hashCode() {
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.e, this.f, this.g, this.h});
    }

    @Override // myobfuscated.p419Va.F
    public final String toString() {
        return C3945e.h.g(this, false);
    }
}
