package myobfuscated.OY;

import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;

/* JADX INFO: renamed from: myobfuscated.OY.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3810n implements InterfaceC3812p {
    public final RemoveToolMode a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;

    public C3810n(RemoveToolMode removeToolMode, String str, String str2, String str3, boolean z, String str4) {
        myobfuscated.Rk0.j.j(removeToolMode, "selectedMode");
        this.a = removeToolMode;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = z;
        this.f = str4;
    }

    @Override // myobfuscated.OY.InterfaceC3812p
    public final RemoveToolMode a() {
        return this.a;
    }

    @Override // myobfuscated.OY.InterfaceC3812p
    public final String b() {
        return this.c;
    }

    @Override // myobfuscated.OY.InterfaceC3812p
    public final boolean c() {
        return this.e;
    }

    @Override // myobfuscated.OY.InterfaceC3812p
    public final String d() {
        return this.f;
    }

    @Override // myobfuscated.OY.InterfaceC3812p
    public final String e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3810n)) {
            return false;
        }
        C3810n c3810n = (C3810n) obj;
        return this.a == c3810n.a && myobfuscated.Rk0.j.e(this.b, c3810n.b) && myobfuscated.Rk0.j.e(this.c, c3810n.c) && myobfuscated.Rk0.j.e(this.d, c3810n.d) && this.e == c3810n.e && myobfuscated.Rk0.j.e(this.f, c3810n.f);
    }

    public final String f() {
        return this.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31;
        String str4 = this.f;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrushAction(selectedMode=");
        sb.append(this.a);
        sb.append(", sid=");
        sb.append(this.b);
        sb.append(", serviceUrl=");
        myobfuscated.A7.b.B(sb, this.c, ", selectedSegmentationChipId=", this.d, ", isSliderVisible=");
        return myobfuscated.p577ai.p.p(", imageId=", this.f, ")", sb, this.e);
    }
}
