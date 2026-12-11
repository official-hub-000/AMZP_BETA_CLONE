package myobfuscated.p2163x40;

import com.google.android.gms.ads.AdRequest;
import com.picsart.user.model.ViewerUser;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4769v1;
import myobfuscated.p1946u60.f;

/* JADX INFO: loaded from: classes8.dex */
public final class p extends z {
    public final ViewerUser b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final boolean i;
    public final Integer j;
    public final C4769v1 k;
    public final f l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(ViewerUser viewerUser, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, float f, boolean z6, Integer num, C4769v1 c4769v1, f fVar) {
        super(1);
        j.j(viewerUser, "user");
        this.b = viewerUser;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = f;
        this.i = z6;
        this.j = num;
        this.k = c4769v1;
        this.l = fVar;
    }

    public /* synthetic */ p(ViewerUser viewerUser, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Integer num, C4769v1 c4769v1) {
        this(viewerUser, z, z2, z3, false, z4, 1.0f, z5, num, c4769v1, null);
    }

    public static p b(p pVar, ViewerUser viewerUser, boolean z, boolean z2, boolean z3, float f, boolean z4, Integer num, C4769v1 c4769v1, f fVar, int i) {
        ViewerUser viewerUser2 = (i & 1) != 0 ? pVar.b : viewerUser;
        boolean z5 = pVar.c;
        boolean z6 = (i & 4) != 0 ? pVar.d : z;
        boolean z7 = pVar.e;
        boolean z8 = (i & 16) != 0 ? pVar.f : z2;
        boolean z9 = (i & 32) != 0 ? pVar.g : z3;
        float f2 = (i & 64) != 0 ? pVar.h : f;
        boolean z10 = (i & 128) != 0 ? pVar.i : z4;
        Integer num2 = (i & 256) != 0 ? pVar.j : num;
        C4769v1 c4769v2 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? pVar.k : c4769v1;
        f fVar2 = (i & 1024) != 0 ? pVar.l : fVar;
        pVar.getClass();
        j.j(viewerUser2, "user");
        return new p(viewerUser2, z5, z6, z7, z8, z9, f2, z10, num2, c4769v2, fVar2);
    }

    public final ViewerUser c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return j.e(this.b, pVar.b) && this.c == pVar.c && this.d == pVar.d && this.e == pVar.e && this.f == pVar.f && this.g == pVar.g && Float.compare(this.h, pVar.h) == 0 && this.i == pVar.i && j.e(this.j, pVar.j) && j.e(this.k, pVar.k) && j.e(this.l, pVar.l);
    }

    public final int hashCode() {
        int iJ = (b.j(this.h, ((((((((((this.b.hashCode() * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31, 31) + (this.i ? 1231 : 1237)) * 31;
        Integer num = this.j;
        int iHashCode = (iJ + (num == null ? 0 : num.hashCode())) * 31;
        C4769v1 c4769v1 = this.k;
        int iHashCode2 = (iHashCode + (c4769v1 == null ? 0 : c4769v1.hashCode())) * 31;
        f fVar = this.l;
        return iHashCode2 + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        return "";
    }
}
