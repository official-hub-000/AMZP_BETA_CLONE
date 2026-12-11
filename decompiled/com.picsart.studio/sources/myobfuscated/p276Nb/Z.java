package myobfuscated.p276Nb;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import myobfuscated.A7.b;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.h;
import myobfuscated.p1625pb.d;
import myobfuscated.p1625pb.g;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
public final class Z {
    public final String a;
    public final h b;
    public final float c;
    public final float d;
    public final float e;
    public final g f;
    public final boolean g;
    public final c h;
    public final c i;
    public final a j;
    public final a k;
    public final c l;

    public Z(String str, h hVar, float f, float f2, float f3, g gVar, boolean z, c cVar, c cVar2, a aVar, a aVar2, c cVar3) {
        j.j(str, "id");
        j.j(gVar, "type");
        this.a = str;
        this.b = hVar;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = gVar;
        this.g = z;
        this.h = cVar;
        this.i = cVar2;
        this.j = aVar;
        this.k = aVar2;
        this.l = cVar3;
        if (hVar == null) {
            throw new IllegalArgumentException(b.p("A slider row must be announceable: pass a title, or a contentDescription for an icon-only row (id=", str, ").").toString());
        }
    }

    public /* synthetic */ Z(String str, h hVar, float f, float f2, float f3, g gVar, boolean z, c cVar, c cVar2, a aVar, a aVar2, c cVar3, int i) {
        this(str, hVar, f, f2, f3, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? d.a : gVar, (i & 1024) != 0 ? true : z, (i & 2048) != 0 ? null : cVar, (i & 4096) != 0 ? null : cVar2, (i & Segment.SIZE) != 0 ? null : aVar, (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : aVar2, (i & 32768) != 0 ? null : cVar3);
    }

    public static Z a(Z z, float f, boolean z2, int i) {
        String str = z.a;
        z.getClass();
        h hVar = z.b;
        z.getClass();
        z.getClass();
        z.getClass();
        if ((i & 64) != 0) {
            f = z.c;
        }
        float f2 = f;
        float f3 = z.d;
        float f4 = z.e;
        g gVar = z.f;
        boolean z3 = (i & 1024) != 0 ? z.g : z2;
        c cVar = z.h;
        c cVar2 = z.i;
        a aVar = z.j;
        a aVar2 = z.k;
        c cVar3 = z.l;
        z.getClass();
        j.j(str, "id");
        j.j(gVar, "type");
        return new Z(str, hVar, f2, f3, f4, gVar, z3, cVar, cVar2, aVar, aVar2, cVar3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z = (Z) obj;
        return j.e(this.a, z.a) && j.e(this.b, z.b) && Float.compare(this.c, z.c) == 0 && Float.compare(this.d, z.d) == 0 && Float.compare(this.e, z.e) == 0 && j.e(this.f, z.f) && this.g == z.g && j.e(this.h, z.h) && j.e(this.i, z.i) && j.e(this.j, z.j) && j.e(this.k, z.k) && j.e(this.l, z.l);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 961;
        h hVar = this.b;
        int iHashCode2 = (((this.f.hashCode() + myobfuscated.D0.b.j(this.e, myobfuscated.D0.b.j(this.d, myobfuscated.D0.b.j(this.c, (iHashCode + (hVar == null ? 0 : hVar.hashCode())) * 923521, 31), 31), 31)) * 31) + (this.g ? 1231 : 1237)) * 31;
        c cVar = this.h;
        int iHashCode3 = (iHashCode2 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        c cVar2 = this.i;
        int iHashCode4 = (iHashCode3 + (cVar2 == null ? 0 : cVar2.hashCode())) * 31;
        a aVar = this.j;
        int iHashCode5 = (iHashCode4 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        a aVar2 = this.k;
        int iHashCode6 = (iHashCode5 + (aVar2 == null ? 0 : aVar2.hashCode())) * 31;
        c cVar3 = this.l;
        return iHashCode6 + (cVar3 != null ? cVar3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EditorToolSliderModel(id=");
        sb.append(this.a);
        sb.append(", icon=null, title=");
        sb.append(this.b);
        sb.append(", contentDescription=null, badge=null, badgeContentDescription=null, progress=");
        AbstractC5560a.A(sb, this.c, ", minProgress=", this.d, ", maxProgress=");
        sb.append(this.e);
        sb.append(", type=");
        sb.append(this.f);
        sb.append(", isEnabled=");
        sb.append(this.g);
        sb.append(", onProgressChange=");
        sb.append(this.h);
        sb.append(", onUserProgressChange=");
        sb.append(this.i);
        sb.append(", onInteractionStart=");
        sb.append(this.j);
        sb.append(", onInteractionEnd=");
        sb.append(this.k);
        sb.append(", valueText=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }
}
