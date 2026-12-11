package myobfuscated.p419Va;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class y {
    public final List a;
    public final String b;
    public final boolean c;

    public y(String str, List list, boolean z) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((F) it.next()) == null) {
                throw new IllegalArgumentException("An item in list 'entries' is null");
            }
        }
        this.a = list;
        if (str.length() < 1) {
            throw new IllegalArgumentException("String 'cursor' is shorter than 1");
        }
        this.b = str;
        this.c = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0014, code lost:
    
        r2 = (r5 = (myobfuscated.p419Va.y) r5).a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0022, code lost:
    
        r2 = r5.b;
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
            java.lang.Class<myobfuscated.Va.y> r3 = myobfuscated.p419Va.y.class
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L35
            myobfuscated.Va.y r5 = (myobfuscated.p419Va.y) r5
            java.util.List r2 = r5.a
            java.util.List r3 = r4.a
            if (r3 == r2) goto L22
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L35
        L22:
            java.lang.String r2 = r5.b
            java.lang.String r3 = r4.b
            if (r3 == r2) goto L2e
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L35
        L2e:
            boolean r2 = r4.c
            boolean r5 = r5.c
            if (r2 != r5) goto L35
            return r0
        L35:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p419Va.y.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Boolean.valueOf(this.c)});
    }

    public final String toString() {
        return C3945e.l.g(this, false);
    }
}
