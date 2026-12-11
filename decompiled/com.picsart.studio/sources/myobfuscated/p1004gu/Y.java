package myobfuscated.p1004gu;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: loaded from: classes6.dex */
public final class Y extends c0 {
    public final boolean e;
    public final float f;
    public final String g;
    public final String h;
    public final C4543c i;
    public final boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(boolean z, float f, String str, String str2, C4543c c4543c, boolean z2) {
        super(str2, z2, String.valueOf(c4543c.a));
        j.j(c4543c, "comment");
        this.e = z;
        this.f = f;
        this.g = str;
        this.h = str2;
        this.i = c4543c;
        this.j = z2;
    }

    @Override // myobfuscated.p1004gu.c0
    public final C4543c b() {
        return this.i;
    }

    @Override // myobfuscated.p1004gu.c0
    public final String c() {
        return this.h;
    }

    @Override // myobfuscated.p1004gu.c0
    public final boolean d() {
        return this.j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y = (Y) obj;
        return this.e == y.e && Float.compare(this.f, y.f) == 0 && j.e(this.g, y.g) && j.e(this.h, y.h) && j.e(this.i, y.i) && this.j == y.j;
    }

    public final int hashCode() {
        return ((this.i.hashCode() + b.c(b.c(myobfuscated.D0.b.j(this.f, (this.e ? 1231 : 1237) * 31, 31), 31, this.g), 31, this.h)) * 31) + (this.j ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PhotoCommentUiModel(isSticker=");
        sb.append(this.e);
        sb.append(", aspectRatio=");
        sb.append(this.f);
        sb.append(", photoUrl=");
        b.B(sb, this.g, ", dateText=", this.h, ", comment=");
        sb.append(this.i);
        sb.append(", isReply=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
