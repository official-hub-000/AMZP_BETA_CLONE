package myobfuscated.p1328lb0;

import com.picsart.studio.common.source.ResourceSourceContainer;
import defpackage.c;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2348zg.a;

/* JADX INFO: loaded from: classes8.dex */
public final class h {
    public final boolean a;
    public final long b;
    public final String c;
    public final int d;
    public final int e;
    public final String f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final String j;
    public final String k;
    public final boolean l;
    public final ResourceSourceContainer m;
    public final List n;
    public final c o;
    public final boolean p;

    public h(String str, int i, int i2, boolean z) {
        this(false, -1L, null, 0, 0, (i2 & 32) != 0 ? null : str, false, false, i, null, null, false, null, EmptyList.INSTANCE, null, z);
    }

    public h(boolean z, long j, String str, int i, int i2, String str2, boolean z2, boolean z3, int i3, String str3, String str4, boolean z4, ResourceSourceContainer resourceSourceContainer, List list, c cVar, boolean z5) {
        j.j(list, "tags");
        this.a = z;
        this.b = j;
        this.c = str;
        this.d = i;
        this.e = i2;
        this.f = str2;
        this.g = z2;
        this.h = z3;
        this.i = i3;
        this.j = str3;
        this.k = str4;
        this.l = z4;
        this.m = resourceSourceContainer;
        this.n = list;
        this.o = cVar;
        this.p = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && this.b == hVar.b && j.e(this.c, hVar.c) && this.d == hVar.d && this.e == hVar.e && j.e(this.f, hVar.f) && this.g == hVar.g && this.h == hVar.h && this.i == hVar.i && j.e(this.j, hVar.j) && j.e(this.k, hVar.k) && this.l == hVar.l && j.e(this.m, hVar.m) && j.e(this.n, hVar.n) && j.e(this.o, hVar.o) && this.p == hVar.p;
    }

    public final int hashCode() {
        int i = this.a ? 1231 : 1237;
        long j = this.b;
        int i2 = ((i * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        String str = this.c;
        int iHashCode = (((((i2 + (str == null ? 0 : str.hashCode())) * 31) + this.d) * 31) + this.e) * 31;
        String str2 = this.f;
        int iHashCode2 = (((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + this.i) * 31;
        String str3 = this.j;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.k;
        int iHashCode4 = (((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + (this.l ? 1231 : 1237)) * 31;
        ResourceSourceContainer resourceSourceContainer = this.m;
        int iB = d.b((iHashCode4 + (resourceSourceContainer == null ? 0 : resourceSourceContainer.hashCode())) * 31, 31, this.n);
        c cVar = this.o;
        return ((iB + (cVar != null ? cVar.hashCode() : 0)) * 31) + (this.p ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UploadResult(isSuccess=");
        sb.append(this.a);
        sb.append(", imageId=");
        sb.append(this.b);
        a.b(this.d, ", url=", this.c, ", width=", sb);
        q.q(this.e, ", height=", ", challengeId=", this.f, sb);
        c.x(", isSticker=", ", isPublic=", sb, this.g, this.h);
        q.q(this.i, ", uploadItemId=", ", errorMessage=", this.j, sb);
        q.v(", failureReason=", this.k, ", showEditHistory=", sb, this.l);
        sb.append(", resourceSourceContainer=");
        sb.append(this.m);
        sb.append(", tags=");
        sb.append(this.n);
        sb.append(", simpleUser=");
        sb.append(this.o);
        sb.append(", isSpacesPost=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }
}
