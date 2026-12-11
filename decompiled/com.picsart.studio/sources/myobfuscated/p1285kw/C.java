package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import com.picsart.image.ImageItem;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;

/* JADX INFO: loaded from: classes6.dex */
public final class C extends I {
    public final String a;
    public final ImageItem b;
    public final float c;
    public final int d;
    public final int e;
    public final String f;
    public final String g;
    public final SpanSize h;

    public C(String str, ImageItem imageItem, float f, int i, int i2, String str2, String str3) {
        j.j(str, "id");
        this.a = str;
        this.b = imageItem;
        this.c = f;
        this.d = i;
        this.e = i2;
        this.f = str2;
        this.g = str3;
        this.h = SpanSize.SINGLE;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.d;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.h;
    }

    @Override // myobfuscated.p1285kw.I
    public final String d() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return j.e(this.a, c.a) && j.e(this.b, c.b) && Float.compare(this.c, c.c) == 0 && this.d == c.d && this.e == c.e && j.e(this.f, c.f) && j.e(this.g, c.g);
    }

    public final int hashCode() {
        int iJ = (((b.j(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31) + this.d) * 31) + this.e) * 31;
        String str = this.f;
        int iHashCode = (iJ + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Replay(id=");
        sb.append(this.a);
        sb.append(", imageItem=");
        sb.append(this.b);
        sb.append(", cornerRadius=");
        sb.append(this.c);
        sb.append(", componentId=");
        sb.append(this.d);
        sb.append(", itemPosition=");
        c.z(this.e, ", type=", this.f, ", contentDescription=", sb);
        return myobfuscated.A7.b.r(this.g, ")", sb);
    }
}
