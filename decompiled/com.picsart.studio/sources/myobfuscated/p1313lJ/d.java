package myobfuscated.p1313lJ;

import com.picsart.image.ImageItem;
import defpackage.c;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.r;
import myobfuscated.p618bJ.C4133c;
import myobfuscated.p618bJ.i0;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final ImageItem a;
    public final List b;
    public final boolean c;
    public final int d;
    public final r e;
    public final z f;
    public final boolean g;
    public final C4133c h;

    public d(ImageItem imageItem, List list, int i, int i2) {
        this((i2 & 1) != 0 ? null : imageItem, (i2 & 2) != 0 ? EmptyList.INSTANCE : list, false, (i2 & 8) != 0 ? -1 : i, null, new z(false, EmptyList.INSTANCE, new i0(0, 0, 0, 0)), false, new C4133c());
    }

    public d(ImageItem imageItem, List list, boolean z, int i, r rVar, z zVar, boolean z2, C4133c c4133c) {
        j.j(list, "items");
        this.a = imageItem;
        this.b = list;
        this.c = z;
        this.d = i;
        this.e = rVar;
        this.f = zVar;
        this.g = z2;
        this.h = c4133c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && this.c == dVar.c && this.d == dVar.d && j.e(this.e, dVar.e) && j.e(this.f, dVar.f) && this.g == dVar.g && j.e(this.h, dVar.h);
    }

    public final int hashCode() {
        ImageItem imageItem = this.a;
        int iB = (((myobfuscated.p1229k9.d.b((imageItem == null ? 0 : imageItem.hashCode()) * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31) + this.d) * 31;
        r rVar = this.e;
        return this.h.hashCode() + ((((this.f.hashCode() + ((iB + (rVar != null ? rVar.hashCode() : 0)) * 31)) * 31) + (this.g ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrowserItemStateUiModel(imageItem=");
        sb.append(this.a);
        sb.append(", items=");
        sb.append(this.b);
        sb.append(", showPagingIndicator=");
        c.v(this.d, ", backgroundColor=", ", downloadProgressDialogState=", sb, this.c);
        sb.append(this.e);
        sb.append(", moreMenuPopupModel=");
        sb.append(this.f);
        sb.append(", showProgressDialog=");
        sb.append(this.g);
        sb.append(", deleteImageDialogState=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
