package myobfuscated.p1328lb0;

import com.ironsource.C4;
import com.picsart.spaces.SpaceEntity;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.upload.model.UploadItem$State;
import com.picsart.upload.model.UploadItem$Type;
import defpackage.c;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public final d A;
    public final UploadItem$Type B;
    public UploadItem$State C;
    public String D;
    public final boolean E;
    public c F;
    public long G;
    public final int a;
    public final ResourceSourceContainer b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final boolean g;
    public final boolean h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final boolean r;
    public final String s;
    public final boolean t;
    public final String u;
    public final String v;
    public int w;
    public int x;
    public final boolean y;
    public final SpaceEntity z;

    public f(int i, ResourceSourceContainer resourceSourceContainer, String str, String str2, long j, String str3, boolean z, boolean z2, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, boolean z3, String str13, boolean z4, String str14, String str15, int i2, int i3, boolean z5, SpaceEntity spaceEntity, d dVar, UploadItem$Type uploadItem$Type, UploadItem$State uploadItem$State, String str16, boolean z6, c cVar) {
        j.j(str5, C4.a.d);
        j.j(uploadItem$Type, "type");
        j.j(uploadItem$State, "state");
        this.a = i;
        this.b = resourceSourceContainer;
        this.c = str;
        this.d = str2;
        this.e = j;
        this.f = str3;
        this.g = z;
        this.h = z2;
        this.i = str4;
        this.j = str5;
        this.k = str6;
        this.l = str7;
        this.m = str8;
        this.n = str9;
        this.o = str10;
        this.p = str11;
        this.q = str12;
        this.r = z3;
        this.s = str13;
        this.t = z4;
        this.u = str14;
        this.v = str15;
        this.w = i2;
        this.x = i3;
        this.y = z5;
        this.z = spaceEntity;
        this.A = dVar;
        this.B = uploadItem$Type;
        this.C = uploadItem$State;
        this.D = str16;
        this.E = z6;
        this.F = cVar;
        this.G = -1L;
    }

    public final String a() {
        return this.q;
    }

    public final String b() {
        return this.o;
    }

    public final String c() {
        return this.u;
    }

    public final int d() {
        return this.a;
    }

    public final long e() {
        return this.G;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d) && this.e == fVar.e && j.e(this.f, fVar.f) && this.g == fVar.g && this.h == fVar.h && j.e(this.i, fVar.i) && j.e(this.j, fVar.j) && j.e(this.k, fVar.k) && j.e(this.l, fVar.l) && j.e(this.m, fVar.m) && j.e(this.n, fVar.n) && j.e(this.o, fVar.o) && j.e(this.p, fVar.p) && j.e(this.q, fVar.q) && this.r == fVar.r && j.e(this.s, fVar.s) && this.t == fVar.t && j.e(this.u, fVar.u) && j.e(this.v, fVar.v) && this.w == fVar.w && this.x == fVar.x && this.y == fVar.y && j.e(this.z, fVar.z) && j.e(this.A, fVar.A) && this.B == fVar.B && this.C == fVar.C && j.e(this.D, fVar.D) && this.E == fVar.E && j.e(this.F, fVar.F);
    }

    public final String f() {
        return this.m;
    }

    public final String g() {
        return this.n;
    }

    public final boolean h() {
        return this.r;
    }

    public final int hashCode() {
        int i = this.a * 31;
        ResourceSourceContainer resourceSourceContainer = this.b;
        int iHashCode = (i + (resourceSourceContainer == null ? 0 : resourceSourceContainer.hashCode())) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode3 = str2 == null ? 0 : str2.hashCode();
        long j = this.e;
        int i2 = (((iHashCode2 + iHashCode3) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        String str3 = this.f;
        int iHashCode4 = (((((i2 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31;
        String str4 = this.i;
        int iC = b.c((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31, 31, this.j);
        String str5 = this.k;
        int iHashCode5 = (iC + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.l;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.m;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.n;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.o;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.p;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.q;
        int iHashCode11 = (((iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31) + (this.r ? 1231 : 1237)) * 31;
        String str12 = this.s;
        int iHashCode12 = (((iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31) + (this.t ? 1231 : 1237)) * 31;
        String str13 = this.u;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.v;
        int iHashCode14 = (((((((iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31) + this.w) * 31) + this.x) * 31) + (this.y ? 1231 : 1237)) * 31;
        SpaceEntity spaceEntity = this.z;
        int iHashCode15 = (this.C.hashCode() + ((this.B.hashCode() + ((this.A.hashCode() + ((iHashCode14 + (spaceEntity == null ? 0 : spaceEntity.hashCode())) * 31)) * 31)) * 31)) * 31;
        String str15 = this.D;
        int iHashCode16 = (((iHashCode15 + (str15 == null ? 0 : str15.hashCode())) * 31) + (this.E ? 1231 : 1237)) * 31;
        c cVar = this.F;
        return iHashCode16 + (cVar != null ? cVar.hashCode() : 0);
    }

    public final SpaceEntity i() {
        return this.z;
    }

    public final boolean j() {
        return this.E;
    }

    public final String k() {
        return this.D;
    }

    public final boolean l() {
        return this.h;
    }

    public final boolean m() {
        return this.y;
    }

    public final boolean n() {
        return this.B == UploadItem$Type.STICKER;
    }

    public final void o(int i) {
        this.x = i;
    }

    public final void p(long j) {
        this.G = j;
    }

    public final void q(UploadItem$State uploadItem$State) {
        j.j(uploadItem$State, "<set-?>");
        this.C = uploadItem$State;
    }

    public final void r(String str) {
        this.D = str;
    }

    public final void s(c cVar) {
        this.F = cVar;
    }

    public final void t(int i) {
        this.w = i;
    }

    public final String toString() {
        int i = this.w;
        int i2 = this.x;
        UploadItem$State uploadItem$State = this.C;
        String str = this.D;
        c cVar = this.F;
        StringBuilder sb = new StringBuilder("UploadItem(id=");
        sb.append(this.a);
        sb.append(", resourceSourceContainer=");
        sb.append(this.b);
        sb.append(", source=");
        b.B(sb, this.c, ", clientId=", this.d, ", created=");
        Y.m(this.e, ", keywords=", this.f, sb);
        c.x(", isAnimated=", ", isPublic=", sb, this.g, this.h);
        b.B(sb, ", aiDisclosure=", this.i, ", timestamp=", this.j);
        b.B(sb, ", tags=", this.k, ", description=", this.l);
        b.B(sb, ", path=", this.m, ", projectPath=", this.n);
        b.B(sb, ", editingDataPath=", this.o, ", component=", this.p);
        q.v(", challengeId=", this.q, ", showEditHistory=", sb, this.r);
        q.v(", historyUuid=", this.s, ", savedLocalVideo=", sb, this.t);
        b.B(sb, ", editorSid=", this.u, ", usedTexts=", this.v);
        b.y(i, i2, ", width=", ", height=", sb);
        sb.append(", isSpaceItem=");
        sb.append(this.y);
        sb.append(", spaceEntity=");
        sb.append(this.z);
        sb.append(", analyticsItem=");
        sb.append(this.A);
        sb.append(", type=");
        sb.append(this.B);
        sb.append(", state=");
        sb.append(uploadItem$State);
        sb.append(", url=");
        sb.append(str);
        sb.append(", uploadReplayOnly=");
        sb.append(this.E);
        sb.append(", user=");
        sb.append(cVar);
        sb.append(")");
        return sb.toString();
    }
}
