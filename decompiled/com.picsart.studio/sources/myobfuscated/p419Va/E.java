package myobfuscated.p419Va;

import java.util.Arrays;
import java.util.Date;
import myobfuscated.K20.j;

/* JADX INFO: loaded from: classes4.dex */
public class E {
    public final C3947g a;
    public final C3958s b;
    public final Date c;

    public E(C3947g c3947g, C3958s c3958s, Date date) {
        this.a = c3947g;
        this.b = c3958s;
        this.c = j.Y(date);
    }

    public String a() {
        return C3945e.m.g(this, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0026, code lost:
    
        r2 = r5.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0034, code lost:
    
        r5 = r5.c;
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
            if (r2 == 0) goto L45
            myobfuscated.Va.E r5 = (myobfuscated.p419Va.E) r5
            myobfuscated.Va.g r2 = r5.a
            myobfuscated.Va.g r3 = r4.a
            if (r3 == r2) goto L26
            if (r3 == 0) goto L43
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L43
        L26:
            myobfuscated.Va.s r2 = r5.b
            myobfuscated.Va.s r3 = r4.b
            if (r3 == r2) goto L34
            if (r3 == 0) goto L43
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L43
        L34:
            java.util.Date r5 = r5.c
            java.util.Date r2 = r4.c
            if (r2 == r5) goto L44
            if (r2 == 0) goto L43
            boolean r5 = r2.equals(r5)
            if (r5 == 0) goto L43
            goto L44
        L43:
            return r1
        L44:
            return r0
        L45:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p419Va.E.equals(java.lang.Object):boolean");
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c});
    }

    public String toString() {
        return C3945e.m.g(this, false);
    }
}
