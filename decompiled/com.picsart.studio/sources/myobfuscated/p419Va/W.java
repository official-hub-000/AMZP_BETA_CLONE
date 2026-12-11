package myobfuscated.p419Va;

import java.util.Arrays;
import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class W extends E {
    public final Long d;

    public W(C3947g c3947g, C3958s c3958s, Date date, Long l) {
        super(c3947g, c3958s, date);
        this.d = l;
    }

    @Override // myobfuscated.p419Va.E
    public final String a() {
        return C3945e.r.g(this, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        r2 = r5.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0032, code lost:
    
        r2 = r5.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0040, code lost:
    
        r5 = r5.d;
     */
    @Override // myobfuscated.p419Va.E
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
            java.lang.Class<myobfuscated.Va.W> r3 = myobfuscated.p419Va.W.class
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L51
            myobfuscated.Va.W r5 = (myobfuscated.p419Va.W) r5
            myobfuscated.Va.g r2 = r5.a
            myobfuscated.Va.g r3 = r4.a
            if (r3 == r2) goto L24
            if (r3 == 0) goto L4f
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L4f
        L24:
            myobfuscated.Va.s r2 = r5.b
            myobfuscated.Va.s r3 = r4.b
            if (r3 == r2) goto L32
            if (r3 == 0) goto L4f
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L4f
        L32:
            java.util.Date r2 = r5.c
            java.util.Date r3 = r4.c
            if (r3 == r2) goto L40
            if (r3 == 0) goto L4f
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L4f
        L40:
            java.lang.Long r5 = r5.d
            java.lang.Long r2 = r4.d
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
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p419Va.W.equals(java.lang.Object):boolean");
    }

    @Override // myobfuscated.p419Va.E
    public final int hashCode() {
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.d});
    }

    @Override // myobfuscated.p419Va.E
    public final String toString() {
        return C3945e.r.g(this, false);
    }
}
