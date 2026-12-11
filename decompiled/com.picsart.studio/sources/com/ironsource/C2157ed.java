package com.ironsource;

import java.util.Arrays;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: com.ironsource.ed, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2157ed {
    private boolean a;
    private String b;
    private boolean c;
    private int d;
    private int[] e;
    private int[] f;

    public C2157ed() {
        this(false, null, false, 0, null, null, 63, null);
    }

    public C2157ed(boolean z, String str, boolean z2, int i, int[] iArr, int[] iArr2) {
        myobfuscated.Rk0.j.j(str, "pixelEventsUrl");
        this.a = z;
        this.b = str;
        this.c = z2;
        this.d = i;
        this.e = iArr;
        this.f = iArr2;
    }

    public /* synthetic */ C2157ed(boolean z, String str, boolean z2, int i, int[] iArr, int[] iArr2, int i2, myobfuscated.Rk0.d dVar) {
        this((i2 & 1) != 0 ? true : z, (i2 & 2) != 0 ? C2175fd.a : str, (i2 & 4) != 0 ? false : z2, (i2 & 8) != 0 ? -1 : i, (i2 & 16) != 0 ? null : iArr, (i2 & 32) != 0 ? null : iArr2);
    }

    public static /* synthetic */ C2157ed a(C2157ed c2157ed, boolean z, String str, boolean z2, int i, int[] iArr, int[] iArr2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            z = c2157ed.a;
        }
        if ((i2 & 2) != 0) {
            str = c2157ed.b;
        }
        if ((i2 & 4) != 0) {
            z2 = c2157ed.c;
        }
        if ((i2 & 8) != 0) {
            i = c2157ed.d;
        }
        if ((i2 & 16) != 0) {
            iArr = c2157ed.e;
        }
        if ((i2 & 32) != 0) {
            iArr2 = c2157ed.f;
        }
        int[] iArr3 = iArr;
        int[] iArr4 = iArr2;
        return c2157ed.a(z, str, z2, i, iArr3, iArr4);
    }

    public final C2157ed a(boolean z, String str, boolean z2, int i, int[] iArr, int[] iArr2) {
        myobfuscated.Rk0.j.j(str, "pixelEventsUrl");
        return new C2157ed(z, str, z2, i, iArr, iArr2);
    }

    public final void a(int i) {
        this.d = i;
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.b = str;
    }

    public final void a(boolean z) {
        this.c = z;
    }

    public final void a(int[] iArr) {
        this.f = iArr;
    }

    public final boolean a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final void b(boolean z) {
        this.a = z;
    }

    public final void b(int[] iArr) {
        this.e = iArr;
    }

    public final boolean c() {
        return this.c;
    }

    public final int d() {
        return this.d;
    }

    public final int[] e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2157ed)) {
            return false;
        }
        C2157ed c2157ed = (C2157ed) obj;
        return this.a == c2157ed.a && myobfuscated.Rk0.j.e(this.b, c2157ed.b) && this.c == c2157ed.c && this.d == c2157ed.d && myobfuscated.Rk0.j.e(this.e, c2157ed.e) && myobfuscated.Rk0.j.e(this.f, c2157ed.f);
    }

    public final int[] f() {
        return this.f;
    }

    public final boolean g() {
        return this.c;
    }

    public final int h() {
        return this.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v8 */
    public int hashCode() {
        boolean z = this.a;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int iC = myobfuscated.A7.b.c(r0 * 31, 31, this.b);
        boolean z2 = this.c;
        int i = (((iC + (z2 ? 1 : z2)) * 31) + this.d) * 31;
        int[] iArr = this.e;
        int iHashCode = (i + (iArr == null ? 0 : Arrays.hashCode(iArr))) * 31;
        int[] iArr2 = this.f;
        return iHashCode + (iArr2 != null ? Arrays.hashCode(iArr2) : 0);
    }

    public final boolean i() {
        return this.a;
    }

    public final String j() {
        return this.b;
    }

    public final int[] k() {
        return this.f;
    }

    public final int[] l() {
        return this.e;
    }

    public String toString() {
        boolean z = this.a;
        String str = this.b;
        boolean z2 = this.c;
        int i = this.d;
        String string = Arrays.toString(this.e);
        String string2 = Arrays.toString(this.f);
        StringBuilder sbP = AbstractC5560a.p("PixelSettings(pixelEventsEnabled=", ", pixelEventsUrl=", str, ", pixelEventsCompression=", z);
        defpackage.c.v(i, ", pixelEventsCompressionLevel=", ", pixelOptOut=", sbP, z2);
        return myobfuscated.S6.a.r(sbP, string, ", pixelOptIn=", string2, ")");
    }
}
