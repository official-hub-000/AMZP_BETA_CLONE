package myobfuscated.p2038vR;

import com.picsart.image.ImageItem;
import defpackage.c;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vR.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5489d implements u1 {
    public final String a;
    public final int b;
    public final ImageItem c;

    public C5489d(int i, ImageItem imageItem, String str) {
        j.j(imageItem, "sticker");
        this.a = str;
        this.b = i;
        this.c = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5489d)) {
            return false;
        }
        C5489d c5489d = (C5489d) obj;
        return j.e(this.a, c5489d.a) && this.b == c5489d.b && j.e(this.c, c5489d.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "AddStickerAction(path=", this.a, ", position=", ", sticker=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
