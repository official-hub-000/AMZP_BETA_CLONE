package myobfuscated.p419Va;

import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public class F {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public F(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        if (str4 != null && !Pattern.matches("[-_0-9a-zA-Z:]+", str4)) {
            throw new IllegalArgumentException("String 'parentSharedFolderId' does not match pattern");
        }
        this.d = str4;
    }

    public String a() {
        return this.a;
    }

    public String b() {
        return this.b;
    }

    public String c() {
        return C3945e.n.g(this, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0024, code lost:
    
        r2 = r5.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0032, code lost:
    
        r2 = r5.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0040, code lost:
    
        r5 = r5.d;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean equals(java.lang.Object r5) {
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
            java.lang.Class r3 = r4.getClass()
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L51
            myobfuscated.Va.F r5 = (myobfuscated.p419Va.F) r5
            java.lang.String r2 = r5.a
            java.lang.String r3 = r4.a
            if (r3 == r2) goto L24
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L4f
        L24:
            java.lang.String r2 = r5.b
            java.lang.String r3 = r4.b
            if (r3 == r2) goto L32
            if (r3 == 0) goto L4f
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L4f
        L32:
            java.lang.String r2 = r5.c
            java.lang.String r3 = r4.c
            if (r3 == r2) goto L40
            if (r3 == 0) goto L4f
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L4f
        L40:
            java.lang.String r5 = r5.d
            java.lang.String r2 = r4.d
            if (r2 == r5) goto L50
            if (r2 == 0) goto L4f
            boolean r5 = r2.equals(r5)
            if (r5 == 0) goto L4f
            goto L50
        L4f:
            return r1
        L50:
            return r0
        L51:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p419Va.F.equals(java.lang.Object):boolean");
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d});
    }

    public String toString() {
        return C3945e.n.g(this, false);
    }
}
