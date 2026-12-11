package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: renamed from: myobfuscated.kw.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4616l extends I {
    public final String a;
    public final C4611g b;
    public final C4610f c;
    public final C4607c d;
    public final int e;
    public final SpanSize f;

    public C4616l(String str, C4611g c4611g, C4610f c4610f, C4607c c4607c, int i) {
        j.j(str, "id");
        this.a = str;
        this.b = c4611g;
        this.c = c4610f;
        this.d = c4607c;
        this.e = i;
        this.f = SpanSize.FULL;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.e;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4616l)) {
            return false;
        }
        C4616l c4616l = (C4616l) obj;
        return j.e(this.a, c4616l.a) && j.e(this.b, c4616l.b) && j.e(this.c, c4616l.c) && j.e(this.d, c4616l.d) && this.e == c4616l.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        C4611g c4611g = this.b;
        int iHashCode2 = (iHashCode + (c4611g == null ? 0 : c4611g.hashCode())) * 31;
        C4610f c4610f = this.c;
        int iHashCode3 = (iHashCode2 + (c4610f == null ? 0 : c4610f.hashCode())) * 31;
        C4607c c4607c = this.d;
        return ((iHashCode3 + (c4607c != null ? c4607c.hashCode() : 0)) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GalleryHeader(id=");
        sb.append(this.a);
        sb.append(", chipIconModel=");
        sb.append(this.b);
        sb.append(", chipItemModel=");
        sb.append(this.c);
        sb.append(", buttonItemModel=");
        sb.append(this.d);
        sb.append(", componentId=");
        return a.g(this.e, ")", sb);
    }
}
