package myobfuscated.p419Va;

import androidx.media3.exoplayer.ExoPlayer;
import java.util.Arrays;
import java.util.regex.Pattern;
import myobfuscated.p387Ta.l;

/* JADX INFO: renamed from: myobfuscated.Va.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3959t {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final Long g;
    public final N h;
    public final l i;
    public final boolean j;

    public C3959t(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Long l, N n, l lVar, boolean z6) {
        if (str == null) {
            throw new IllegalArgumentException("Required value for 'path' is null");
        }
        if (!Pattern.matches("(/(.|[\\r\\n])*)?|id:.*|(ns:[0-9]+(/.*)?)", str)) {
            throw new IllegalArgumentException("String 'path' does not match pattern");
        }
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        if (l != null) {
            if (l.longValue() < 1) {
                throw new IllegalArgumentException("Number 'limit' is smaller than 1L");
            }
            if (l.longValue() > ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS) {
                throw new IllegalArgumentException("Number 'limit' is larger than 2000L");
            }
        }
        this.g = l;
        this.h = n;
        this.i = lVar;
        this.j = z6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0014, code lost:
    
        r2 = (r5 = (myobfuscated.p419Va.C3959t) r5).a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0040, code lost:
    
        r2 = r5.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004e, code lost:
    
        r2 = r5.h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x005c, code lost:
    
        r2 = r5.i;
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
            java.lang.Class<myobfuscated.Va.t> r3 = myobfuscated.p419Va.C3959t.class
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L71
            myobfuscated.Va.t r5 = (myobfuscated.p419Va.C3959t) r5
            java.lang.String r2 = r5.a
            java.lang.String r3 = r4.a
            if (r3 == r2) goto L22
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L71
        L22:
            boolean r2 = r4.b
            boolean r3 = r5.b
            if (r2 != r3) goto L71
            boolean r2 = r4.c
            boolean r3 = r5.c
            if (r2 != r3) goto L71
            boolean r2 = r4.d
            boolean r3 = r5.d
            if (r2 != r3) goto L71
            boolean r2 = r4.e
            boolean r3 = r5.e
            if (r2 != r3) goto L71
            boolean r2 = r4.f
            boolean r3 = r5.f
            if (r2 != r3) goto L71
            java.lang.Long r2 = r5.g
            java.lang.Long r3 = r4.g
            if (r3 == r2) goto L4e
            if (r3 == 0) goto L71
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L71
        L4e:
            myobfuscated.Va.N r2 = r5.h
            myobfuscated.Va.N r3 = r4.h
            if (r3 == r2) goto L5c
            if (r3 == 0) goto L71
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L71
        L5c:
            myobfuscated.Ta.l r2 = r5.i
            myobfuscated.Ta.l r3 = r4.i
            if (r3 == r2) goto L6a
            if (r3 == 0) goto L71
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L71
        L6a:
            boolean r2 = r4.j
            boolean r5 = r5.j
            if (r2 != r5) goto L71
            return r0
        L71:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p419Va.C3959t.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Boolean.valueOf(this.b), Boolean.valueOf(this.c), Boolean.valueOf(this.d), Boolean.valueOf(this.e), Boolean.valueOf(this.f), this.g, this.h, this.i, Boolean.valueOf(this.j)});
    }

    public final String toString() {
        return C3945e.k.g(this, false);
    }
}
