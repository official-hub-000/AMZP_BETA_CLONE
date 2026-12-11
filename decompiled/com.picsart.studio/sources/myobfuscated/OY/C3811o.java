package myobfuscated.OY;

import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: myobfuscated.OY.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3811o implements InterfaceC3812p {
    public final RemoveToolMode a;
    public final String b;
    public final C3808l c;
    public final C3808l d;
    public final String e;
    public final boolean f;
    public final String g;

    public C3811o(RemoveToolMode removeToolMode, String str, C3808l c3808l, C3808l c3808l2, String str2, boolean z, String str3) {
        myobfuscated.Rk0.j.j(removeToolMode, "selectedMode");
        this.a = removeToolMode;
        this.b = str;
        this.c = c3808l;
        this.d = c3808l2;
        this.e = str2;
        this.f = z;
        this.g = str3;
    }

    @Override // myobfuscated.OY.InterfaceC3812p
    public final RemoveToolMode a() {
        return this.a;
    }

    @Override // myobfuscated.OY.InterfaceC3812p
    public final String b() {
        return this.b;
    }

    @Override // myobfuscated.OY.InterfaceC3812p
    public final boolean c() {
        return this.f;
    }

    @Override // myobfuscated.OY.InterfaceC3812p
    public final String d() {
        return this.g;
    }

    @Override // myobfuscated.OY.InterfaceC3812p
    public final String e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3811o)) {
            return false;
        }
        C3811o c3811o = (C3811o) obj;
        return this.a == c3811o.a && myobfuscated.Rk0.j.e(this.b, c3811o.b) && myobfuscated.Rk0.j.e(this.c, c3811o.c) && myobfuscated.Rk0.j.e(this.d, c3811o.d) && myobfuscated.Rk0.j.e(this.e, c3811o.e) && this.f == c3811o.f && myobfuscated.Rk0.j.e(this.g, c3811o.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31;
        String str2 = this.e;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.f ? 1231 : 1237)) * 31;
        String str3 = this.g;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoveAction(selectedMode=");
        sb.append(this.a);
        sb.append(", serviceUrl=");
        sb.append(this.b);
        sb.append(", maskRegion=");
        sb.append(this.c);
        sb.append(", imageRegion=");
        sb.append(this.d);
        sb.append(", selectedSegmentationChipId=");
        AbstractC5560a.x(this.e, ", isSliderVisible=", ", imageId=", sb, this.f);
        return myobfuscated.A7.b.r(this.g, ")", sb);
    }
}
