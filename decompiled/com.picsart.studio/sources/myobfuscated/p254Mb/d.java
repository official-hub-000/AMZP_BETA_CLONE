package myobfuscated.p254Mb;

import com.ds.cascade.molecules.editorassetlibrary.EditorAssetThumbnail;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import defpackage.c;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Kb.f;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.g;
import myobfuscated.p054Cb.h;
import myobfuscated.p702cb.e;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements g {
    public final String a;
    public final int b;
    public final o c;
    public final EditorAssetThumbnail d;
    public final h e;
    public final boolean f;
    public final e g;
    public final boolean h;
    public final boolean i;
    public final a j;
    public final h k;
    public final s l;
    public final boolean m;

    public d(String str, int i, o oVar, EditorAssetThumbnail editorAssetThumbnail, g gVar, boolean z, e eVar, boolean z2, boolean z3, a aVar, h hVar, s sVar, boolean z4, int i2) {
        i = (i2 & 2) != 0 ? -1 : i;
        EditorAssetThumbnail editorAssetThumbnail2 = (i2 & 8) != 0 ? EditorAssetThumbnail.CROP : editorAssetThumbnail;
        g gVar2 = (i2 & 16) != 0 ? null : gVar;
        boolean z5 = (i2 & 32) != 0 ? false : z;
        e eVar2 = (i2 & 64) != 0 ? null : eVar;
        boolean z6 = (i2 & 256) != 0 ? true : z3;
        h hVar2 = (i2 & 1024) != 0 ? null : hVar;
        s sVar2 = (i2 & 2048) == 0 ? sVar : null;
        boolean z7 = (i2 & 4096) == 0 ? z4 : true;
        j.j(oVar, SplashHouseAd.DEFAULT_COVER_TYPE);
        j.j(editorAssetThumbnail2, "thumbnail");
        this.a = str;
        this.b = i;
        this.c = oVar;
        this.d = editorAssetThumbnail2;
        this.e = gVar2;
        this.f = z5;
        this.g = eVar2;
        this.h = z2;
        this.i = z6;
        this.j = aVar;
        this.k = hVar2;
        this.l = sVar2;
        this.m = z7;
        if (gVar2 == null && hVar2 == null) {
            throw new IllegalArgumentException(b.p("A content tile must be announceable: pass a description, or a contentDescription for a tile without a caption (id=", str, ").").toString());
        }
    }

    @Override // myobfuscated.Kb.f
    public final a a() {
        return this.j;
    }

    @Override // myobfuscated.p254Mb.g
    public final int b() {
        return this.b;
    }

    @Override // myobfuscated.p254Mb.g
    public final /* bridge */ boolean c(g gVar) {
        return q.b(this, gVar);
    }

    @Override // myobfuscated.Kb.f
    public final /* bridge */ boolean d(f fVar) {
        return q.b(this, (g) fVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && this.b == dVar.b && j.e(this.c, dVar.c) && this.d == dVar.d && j.e(this.e, dVar.e) && this.f == dVar.f && j.e(this.g, dVar.g) && this.h == dVar.h && this.i == dVar.i && j.e(this.j, dVar.j) && j.e(this.k, dVar.k) && j.e(this.l, dVar.l) && this.m == dVar.m;
    }

    @Override // myobfuscated.Kb.f
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((((str == null ? 0 : str.hashCode()) * 31) + this.b) * 31)) * 31)) * 31;
        h hVar = this.e;
        int iHashCode2 = (((iHashCode + (hVar == null ? 0 : hVar.hashCode())) * 31) + (this.f ? 1231 : 1237)) * 31;
        e eVar = this.g;
        int iHashCode3 = (this.j.hashCode() + ((((((iHashCode2 + (eVar == null ? 0 : eVar.hashCode())) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31)) * 31;
        h hVar2 = this.k;
        int iHashCode4 = (iHashCode3 + (hVar2 == null ? 0 : hVar2.hashCode())) * 31;
        s sVar = this.l;
        return ((iHashCode4 + (sVar != null ? sVar.hashCode() : 0)) * 31) + (this.m ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "Content(id=", this.a, ", viewId=", ", image=");
        sbS.append(this.c);
        sbS.append(", thumbnail=");
        sbS.append(this.d);
        sbS.append(", description=");
        sbS.append(this.e);
        sbS.append(", isAdjustable=");
        sbS.append(this.f);
        sbS.append(", badge=");
        sbS.append(this.g);
        sbS.append(", isSelected=");
        sbS.append(this.h);
        sbS.append(", isEnabled=");
        sbS.append(this.i);
        sbS.append(", onClick=");
        sbS.append(this.j);
        sbS.append(", contentDescription=");
        sbS.append(this.k);
        sbS.append(", tooltip=");
        sbS.append(this.l);
        sbS.append(", hasBackground=");
        return myobfuscated.p1229k9.d.p(sbS, this.m, ")");
    }
}
