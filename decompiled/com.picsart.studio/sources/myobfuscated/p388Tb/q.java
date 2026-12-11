package myobfuscated.p388Tb;

import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.molecules.editorlayer.CascadeEditorLayerThumbnail;
import com.google.android.gms.ads.AdRequest;
import defpackage.c;
import myobfuscated.A7.b;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.e;
import myobfuscated.p054Cb.f;
import myobfuscated.p054Cb.h;
import myobfuscated.p254Mb.o;

/* JADX INFO: loaded from: classes4.dex */
public final class q {
    public final String a;
    public final int b;
    public final o c;
    public final CascadeEditorLayerThumbnail d;
    public final e e;
    public final h f;
    public final h g;
    public final MonetizationBadge h;
    public final u i;
    public final h j;
    public final h k;
    public final boolean l;
    public final boolean m;
    public final a n;

    public q(String str, int i, o oVar, CascadeEditorLayerThumbnail cascadeEditorLayerThumbnail, e eVar, h hVar, h hVar2, MonetizationBadge monetizationBadge, u uVar, h hVar3, h hVar4, boolean z, boolean z2, a aVar) {
        j.j(cascadeEditorLayerThumbnail, "thumbnail");
        j.j(aVar, "onClick");
        this.a = str;
        this.b = i;
        this.c = oVar;
        this.d = cascadeEditorLayerThumbnail;
        this.e = eVar;
        this.f = hVar;
        this.g = hVar2;
        this.h = monetizationBadge;
        this.i = uVar;
        this.j = hVar3;
        this.k = hVar4;
        this.l = z;
        this.m = z2;
        this.n = aVar;
        if (hVar2 == null && hVar == null) {
            throw new IllegalArgumentException(b.p("A layer card must be announceable: pass a contentDescription, or a label for a titled card (id=", str, ").").toString());
        }
    }

    public /* synthetic */ q(String str, o oVar, CascadeEditorLayerThumbnail cascadeEditorLayerThumbnail, f fVar, f fVar2, u uVar, h hVar, h hVar2, int i) {
        this(str, -1, oVar, (i & 8) != 0 ? CascadeEditorLayerThumbnail.FIT : cascadeEditorLayerThumbnail, null, (i & 32) != 0 ? null : fVar, (i & 64) != 0 ? null : fVar2, null, (i & 256) != 0 ? null : uVar, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : hVar, (i & 1024) != 0 ? null : hVar2, false, true, new com.facebook.imageformat.e(25));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return j.e(this.a, qVar.a) && this.b == qVar.b && j.e(this.c, qVar.c) && this.d == qVar.d && j.e(this.e, qVar.e) && j.e(this.f, qVar.f) && j.e(this.g, qVar.g) && this.h == qVar.h && j.e(this.i, qVar.i) && j.e(this.j, qVar.j) && j.e(this.k, qVar.k) && this.l == qVar.l && this.m == qVar.m && j.e(this.n, qVar.n);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.b) * 31;
        o oVar = this.c;
        int iHashCode2 = (this.d.hashCode() + ((iHashCode + (oVar == null ? 0 : oVar.hashCode())) * 31)) * 31;
        e eVar = this.e;
        int iHashCode3 = (iHashCode2 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        h hVar = this.f;
        int iHashCode4 = (iHashCode3 + (hVar == null ? 0 : hVar.hashCode())) * 31;
        h hVar2 = this.g;
        int iHashCode5 = (iHashCode4 + (hVar2 == null ? 0 : hVar2.hashCode())) * 31;
        MonetizationBadge monetizationBadge = this.h;
        int iHashCode6 = (iHashCode5 + (monetizationBadge == null ? 0 : monetizationBadge.hashCode())) * 31;
        u uVar = this.i;
        int iHashCode7 = (iHashCode6 + (uVar == null ? 0 : uVar.hashCode())) * 31;
        h hVar3 = this.j;
        int iHashCode8 = (iHashCode7 + (hVar3 == null ? 0 : hVar3.hashCode())) * 31;
        h hVar4 = this.k;
        return this.n.hashCode() + ((((((iHashCode8 + (hVar4 != null ? hVar4.hashCode() : 0)) * 31) + (this.l ? 1231 : 1237)) * 31) + (this.m ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "CascadeEditorLayerItem(id=", this.a, ", viewId=", ", image=");
        sbS.append(this.c);
        sbS.append(", thumbnail=");
        sbS.append(this.d);
        sbS.append(", icon=");
        sbS.append(this.e);
        sbS.append(", contentDescription=");
        sbS.append(this.f);
        sbS.append(", label=");
        sbS.append(this.g);
        sbS.append(", badge=");
        sbS.append(this.h);
        sbS.append(", moreAction=");
        sbS.append(this.i);
        sbS.append(", startAction=");
        sbS.append(this.j);
        sbS.append(", endAction=");
        sbS.append(this.k);
        sbS.append(", isSelected=");
        sbS.append(this.l);
        sbS.append(", isEnabled=");
        sbS.append(this.m);
        sbS.append(", onClick=");
        sbS.append(this.n);
        sbS.append(")");
        return sbS.toString();
    }
}
