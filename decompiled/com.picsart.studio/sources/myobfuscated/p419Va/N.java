package myobfuscated.p419Va;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class N {
    public final String a;
    public final String b;

    public N(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0022, code lost:
    
        r5 = r5.b;
     */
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
            java.lang.Class<myobfuscated.Va.N> r3 = myobfuscated.p419Va.N.class
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L33
            myobfuscated.Va.N r5 = (myobfuscated.p419Va.N) r5
            java.lang.String r2 = r5.a
            java.lang.String r3 = r4.a
            if (r3 == r2) goto L22
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L31
        L22:
            java.lang.String r5 = r5.b
            java.lang.String r2 = r4.b
            if (r2 == r5) goto L32
            if (r2 == 0) goto L31
            boolean r5 = r2.equals(r5)
            if (r5 == 0) goto L31
            goto L32
        L31:
            return r1
        L32:
            return r0
        L33:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p419Va.N.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return C3945e.p.g(this, false);
    }
}
