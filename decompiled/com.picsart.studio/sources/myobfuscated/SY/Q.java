package myobfuscated.SY;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.google.android.gms.ads.AdRequest;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class Q implements myobfuscated.RY.b {
    public static final myobfuscated.Xk0.h v = new myobfuscated.Xk0.h(5, 100, 1);
    public static final List w = myobfuscated.Ck0.l.P(new myobfuscated.OY.L(RemoveToolMode.BRUSH, "brush", "icon_brush"), new myobfuscated.OY.L(RemoveToolMode.ERASE, "erase", "icon_eraser"));
    public final List a;
    public final RemoveToolMode b;
    public final boolean c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final List k;
    public final String l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final MonetizationBadge q;
    public final boolean r;
    public final int s;
    public final boolean t;
    public final boolean u;

    public Q() {
        this(w, RemoveToolMode.BRUSH, false, 45, false, false, false, false, false, false, EmptyList.INSTANCE, null, false, false, true, false, null, false, 0, false, false);
    }

    public Q(List list, RemoveToolMode removeToolMode, boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, List list2, String str, boolean z8, boolean z9, boolean z10, boolean z11, MonetizationBadge monetizationBadge, boolean z12, int i2, boolean z13, boolean z14) {
        myobfuscated.Rk0.j.j(list, "modes");
        myobfuscated.Rk0.j.j(removeToolMode, "selectedMode");
        myobfuscated.Rk0.j.j(list2, "segmentationChips");
        this.a = list;
        this.b = removeToolMode;
        this.c = z;
        this.d = i;
        this.e = z2;
        this.f = z3;
        this.g = z4;
        this.h = z5;
        this.i = z6;
        this.j = z7;
        this.k = list2;
        this.l = str;
        this.m = z8;
        this.n = z9;
        this.o = z10;
        this.p = z11;
        this.q = monetizationBadge;
        this.r = z12;
        this.s = i2;
        this.t = z13;
        this.u = z14;
    }

    public static Q a(Q q, ArrayList arrayList, RemoveToolMode removeToolMode, boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, List list, String str, boolean z8, boolean z9, MonetizationBadge monetizationBadge, boolean z10, int i2, boolean z11, boolean z12, int i3) {
        List list2 = (i3 & 1) != 0 ? q.a : arrayList;
        RemoveToolMode removeToolMode2 = (i3 & 2) != 0 ? q.b : removeToolMode;
        boolean z13 = (i3 & 4) != 0 ? q.c : z;
        int i4 = (i3 & 8) != 0 ? q.d : i;
        boolean z14 = (i3 & 16) != 0 ? q.e : z2;
        boolean z15 = (i3 & 32) != 0 ? q.f : z3;
        boolean z16 = (i3 & 64) != 0 ? q.g : z4;
        boolean z17 = (i3 & 128) != 0 ? q.h : z5;
        boolean z18 = (i3 & 256) != 0 ? q.i : z6;
        boolean z19 = (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? q.j : z7;
        List list3 = (i3 & 1024) != 0 ? q.k : list;
        String str2 = (i3 & 2048) != 0 ? q.l : str;
        boolean z20 = (i3 & 4096) != 0 ? q.m : true;
        boolean z21 = (i3 & Segment.SIZE) != 0 ? q.n : z8;
        boolean z22 = (i3 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? q.o : false;
        boolean z23 = (32768 & i3) != 0 ? q.p : z9;
        MonetizationBadge monetizationBadge2 = (65536 & i3) != 0 ? q.q : monetizationBadge;
        boolean z24 = (131072 & i3) != 0 ? q.r : z10;
        int i5 = (262144 & i3) != 0 ? q.s : i2;
        boolean z25 = (524288 & i3) != 0 ? q.t : z11;
        boolean z26 = (i3 & 1048576) != 0 ? q.u : z12;
        q.getClass();
        myobfuscated.Rk0.j.j(list2, "modes");
        myobfuscated.Rk0.j.j(removeToolMode2, "selectedMode");
        myobfuscated.Rk0.j.j(list3, "segmentationChips");
        return new Q(list2, removeToolMode2, z13, i4, z14, z15, z16, z17, z18, z19, list3, str2, z20, z21, z22, z23, monetizationBadge2, z24, i5, z25, z26);
    }

    public final String b() {
        return this.l;
    }

    public final boolean c() {
        return this.n;
    }

    public final boolean d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q = (Q) obj;
        return myobfuscated.Rk0.j.e(this.a, q.a) && this.b == q.b && this.c == q.c && this.d == q.d && this.e == q.e && this.f == q.f && this.g == q.g && this.h == q.h && this.i == q.i && this.j == q.j && myobfuscated.Rk0.j.e(this.k, q.k) && myobfuscated.Rk0.j.e(this.l, q.l) && this.m == q.m && this.n == q.n && this.o == q.o && this.p == q.p && this.q == q.q && this.r == q.r && this.s == q.s && this.t == q.t && this.u == q.u;
    }

    public final int hashCode() {
        int iB = myobfuscated.p1229k9.d.b((((((((((((((((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31, 31, this.k);
        String str = this.l;
        int iHashCode = (((((((((iB + (str == null ? 0 : str.hashCode())) * 31) + (this.m ? 1231 : 1237)) * 31) + (this.n ? 1231 : 1237)) * 31) + (this.o ? 1231 : 1237)) * 31) + (this.p ? 1231 : 1237)) * 31;
        MonetizationBadge monetizationBadge = this.q;
        return ((((((((iHashCode + (monetizationBadge != null ? monetizationBadge.hashCode() : 0)) * 31) + (this.r ? 1231 : 1237)) * 31) + this.s) * 31) + (this.t ? 1231 : 1237)) * 31) + (this.u ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoveToolState(modes=");
        sb.append(this.a);
        sb.append(", selectedMode=");
        sb.append(this.b);
        sb.append(", isSliderVisible=");
        defpackage.c.v(this.d, ", brushSize=", ", isRemoveEnabled=", sb, this.c);
        AbstractC5560a.y(", hasSelectedMask=", ", isUndoEnabled=", sb, this.e, this.f);
        AbstractC5560a.y(", isRedoEnabled=", ", isLoading=", sb, this.g, this.h);
        AbstractC5560a.y(", isSegmentationVisible=", ", segmentationChips=", sb, this.i, this.j);
        myobfuscated.p1715qu.f.F(", selectedSegmentationChipId=", this.l, ", segmentationInitialized=", sb, this.k);
        AbstractC5560a.y(", isSegmentationAnimationShowed=", ", isSegmentFirstChoice=", sb, this.m, this.n);
        AbstractC5560a.y(", isPremiumDoneButton=", ", premiumDoneButtonBadgeType=", sb, this.o, this.p);
        sb.append(this.q);
        sb.append(", isInfoBannerVisible=");
        sb.append(this.r);
        sb.append(", infoBannerTextRes=");
        myobfuscated.T9.c.s(this.s, ", isDrawingManualSegmentPoint=", ", showEraserTooltip=", sb, this.t);
        return myobfuscated.p1229k9.d.p(sb, this.u, ")");
    }
}
