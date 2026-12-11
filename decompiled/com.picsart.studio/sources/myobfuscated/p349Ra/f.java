package myobfuscated.p349Ra;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends e {
    public final String c;

    public f(String str, String str2, String str3) {
        super(str, str2);
        this.c = str3;
    }

    @Override // myobfuscated.p349Ra.e
    public final String a() {
        return d.d.g(this, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0022, code lost:
    
        r2 = r5.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        r5 = r5.c;
     */
    @Override // myobfuscated.p349Ra.e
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
            java.lang.Class<myobfuscated.Ra.f> r3 = myobfuscated.p349Ra.f.class
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L3d
            myobfuscated.Ra.f r5 = (myobfuscated.p349Ra.f) r5
            java.lang.String r2 = r5.a
            java.lang.String r3 = r4.a
            if (r3 == r2) goto L22
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L3b
        L22:
            java.lang.String r2 = r5.b
            java.lang.String r3 = r4.b
            if (r3 == r2) goto L2e
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L3b
        L2e:
            java.lang.String r5 = r5.c
            java.lang.String r2 = r4.c
            if (r2 == r5) goto L3c
            boolean r5 = r2.equals(r5)
            if (r5 == 0) goto L3b
            goto L3c
        L3b:
            return r1
        L3c:
            return r0
        L3d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p349Ra.f.equals(java.lang.Object):boolean");
    }

    @Override // myobfuscated.p349Ra.e
    public final int hashCode() {
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.c});
    }

    @Override // myobfuscated.p349Ra.e
    public final String toString() {
        return d.d.g(this, false);
    }
}
