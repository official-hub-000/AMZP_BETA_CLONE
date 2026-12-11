package myobfuscated.p618bJ;

import android.os.Bundle;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.studio.common.source.ResourceSourceContainer;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.AbstractC5484a0;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.r;
import myobfuscated.p2038vR.v1;
import myobfuscated.p2038vR.w1;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: myobfuscated.bJ.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4139h implements v1 {
    public final AbstractC5493f a;
    public final Boolean b;
    public final AbstractC5484a0 c;
    public final AbstractC5484a0 d;
    public final AbstractC5484a0 e;
    public final AbstractC5484a0 f;
    public final boolean g;
    public final C0 h;
    public final AbstractC5493f i;
    public final AbstractC5493f j;
    public final AbstractC5493f k;
    public final boolean l;
    public final C4131b m;
    public final int n;
    public final int o;
    public final r p;
    public final B0 q;
    public final boolean r;
    public final C4133c s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public final boolean w;
    public final List x;

    public C4139h(AbstractC5493f abstractC5493f, Boolean bool, AbstractC5484a0 abstractC5484a0, AbstractC5484a0 abstractC5484a1, AbstractC5484a0 abstractC5484a2, AbstractC5484a0 abstractC5484a3, boolean z, C0 c0, AbstractC5493f abstractC5493f2, AbstractC5493f abstractC5493f3, AbstractC5493f abstractC5493f4, boolean z2, C4131b c4131b, int i, int i2, r rVar, B0 b0, boolean z3, C4133c c4133c, boolean z4, boolean z5, boolean z6, boolean z7, List list) {
        j.j(abstractC5493f, "imageItem");
        j.j(abstractC5484a0, ResourceSourceContainer.KEY_SOURCES);
        j.j(abstractC5484a1, "remixImages");
        j.j(abstractC5484a2, "similarImages");
        j.j(abstractC5484a3, "moreFromUserImages");
        j.j(abstractC5493f2, "descriptionState");
        j.j(abstractC5493f3, "applyContentState");
        j.j(abstractC5493f4, "socialActionsState");
        j.j(list, "sectionOrder");
        this.a = abstractC5493f;
        this.b = bool;
        this.c = abstractC5484a0;
        this.d = abstractC5484a1;
        this.e = abstractC5484a2;
        this.f = abstractC5484a3;
        this.g = z;
        this.h = c0;
        this.i = abstractC5493f2;
        this.j = abstractC5493f3;
        this.k = abstractC5493f4;
        this.l = z2;
        this.m = c4131b;
        this.n = i;
        this.o = i2;
        this.p = rVar;
        this.q = b0;
        this.r = z3;
        this.s = c4133c;
        this.t = z4;
        this.u = z5;
        this.v = z6;
        this.w = z7;
        this.x = list;
    }

    public static C4139h c(C4139h c4139h, AbstractC5493f abstractC5493f, Boolean bool, AbstractC5484a0 abstractC5484a0, AbstractC5484a0 abstractC5484a1, AbstractC5484a0 abstractC5484a2, AbstractC5484a0 abstractC5484a3, boolean z, C0 c0, AbstractC5493f abstractC5493f2, w1 w1Var, w1 w1Var2, C4131b c4131b, r rVar, B0 b0, boolean z2, C4133c c4133c, boolean z3, List list, int i) {
        AbstractC5493f abstractC5493f3 = (i & 1) != 0 ? c4139h.a : abstractC5493f;
        Boolean bool2 = (i & 2) != 0 ? c4139h.b : bool;
        AbstractC5484a0 abstractC5484a4 = (i & 4) != 0 ? c4139h.c : abstractC5484a0;
        AbstractC5484a0 abstractC5484a5 = (i & 8) != 0 ? c4139h.d : abstractC5484a1;
        AbstractC5484a0 abstractC5484a6 = (i & 16) != 0 ? c4139h.e : abstractC5484a2;
        AbstractC5484a0 abstractC5484a7 = (i & 32) != 0 ? c4139h.f : abstractC5484a3;
        boolean z4 = (i & 64) != 0 ? c4139h.g : z;
        C0 c1 = (i & 128) != 0 ? c4139h.h : c0;
        AbstractC5493f abstractC5493f4 = (i & 256) != 0 ? c4139h.i : abstractC5493f2;
        AbstractC5493f abstractC5493f5 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? c4139h.j : w1Var;
        AbstractC5493f abstractC5493f6 = (i & 1024) != 0 ? c4139h.k : w1Var2;
        boolean z5 = (i & 2048) != 0 ? c4139h.l : true;
        C4131b c4131b2 = (i & 4096) != 0 ? c4139h.m : c4131b;
        int i2 = (i & Segment.SIZE) != 0 ? c4139h.n : 3;
        int i3 = c4139h.o;
        r rVar2 = (i & 32768) != 0 ? c4139h.p : rVar;
        B0 b1 = (65536 & i) != 0 ? c4139h.q : b0;
        boolean z6 = (131072 & i) != 0 ? c4139h.r : z2;
        C4133c c4133c2 = (262144 & i) != 0 ? c4139h.s : c4133c;
        boolean z7 = c4139h.t;
        boolean z8 = (i & 1048576) != 0 ? c4139h.u : z3;
        boolean z9 = c4139h.v;
        boolean z10 = (i & 4194304) != 0 ? c4139h.w : true;
        List list2 = (i & 8388608) != 0 ? c4139h.x : list;
        c4139h.getClass();
        j.j(abstractC5493f3, "imageItem");
        j.j(abstractC5484a4, ResourceSourceContainer.KEY_SOURCES);
        j.j(abstractC5484a5, "remixImages");
        j.j(abstractC5484a6, "similarImages");
        j.j(abstractC5484a7, "moreFromUserImages");
        j.j(abstractC5493f4, "descriptionState");
        j.j(abstractC5493f5, "applyContentState");
        j.j(abstractC5493f6, "socialActionsState");
        j.j(list2, "sectionOrder");
        return new C4139h(abstractC5493f3, bool2, abstractC5484a4, abstractC5484a5, abstractC5484a6, abstractC5484a7, z4, c1, abstractC5493f4, abstractC5493f5, abstractC5493f6, z5, c4131b2, i2, i3, rVar2, b1, z6, c4133c2, z7, z8, z9, z10, list2);
    }

    @Override // myobfuscated.p2038vR.v1
    public final /* bridge */ Bundle a() {
        return null;
    }

    @Override // myobfuscated.p2038vR.v1
    public final v1 b(Bundle bundle) {
        return this;
    }

    public final int d() {
        return this.o;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4139h)) {
            return false;
        }
        C4139h c4139h = (C4139h) obj;
        return j.e(this.a, c4139h.a) && j.e(this.b, c4139h.b) && j.e(this.c, c4139h.c) && j.e(this.d, c4139h.d) && j.e(this.e, c4139h.e) && j.e(this.f, c4139h.f) && this.g == c4139h.g && j.e(this.h, c4139h.h) && j.e(this.i, c4139h.i) && j.e(this.j, c4139h.j) && j.e(this.k, c4139h.k) && this.l == c4139h.l && j.e(this.m, c4139h.m) && this.n == c4139h.n && this.o == c4139h.o && j.e(this.p, c4139h.p) && j.e(this.q, c4139h.q) && this.r == c4139h.r && j.e(this.s, c4139h.s) && this.t == c4139h.t && this.u == c4139h.u && this.v == c4139h.v && this.w == c4139h.w && j.e(this.x, c4139h.x);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Boolean bool = this.b;
        int iHashCode2 = (((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31) + (this.g ? 1231 : 1237)) * 31;
        C0 c0 = this.h;
        int iHashCode3 = (((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((iHashCode2 + (c0 == null ? 0 : c0.hashCode())) * 31)) * 31)) * 31)) * 31) + (this.l ? 1231 : 1237)) * 31;
        C4131b c4131b = this.m;
        int iHashCode4 = (((((iHashCode3 + (c4131b == null ? 0 : c4131b.hashCode())) * 31) + this.n) * 31) + this.o) * 31;
        r rVar = this.p;
        return this.x.hashCode() + ((((((((((this.s.hashCode() + ((((this.q.hashCode() + ((iHashCode4 + (rVar != null ? rVar.hashCode() : 0)) * 31)) * 31) + (this.r ? 1231 : 1237)) * 31)) * 31) + (this.t ? 1231 : 1237)) * 31) + (this.u ? 1231 : 1237)) * 31) + (this.v ? 1231 : 1237)) * 31) + (this.w ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageBrowserItemState(imageItem=");
        sb.append(this.a);
        sb.append(", isOwnerFollowing=");
        sb.append(this.b);
        sb.append(", sources=");
        sb.append(this.c);
        sb.append(", remixImages=");
        sb.append(this.d);
        sb.append(", similarImages=");
        sb.append(this.e);
        sb.append(", moreFromUserImages=");
        sb.append(this.f);
        sb.append(", showPagingIndicator=");
        sb.append(this.g);
        sb.append(", remixLoadMoreButtonState=");
        sb.append(this.h);
        sb.append(", descriptionState=");
        sb.append(this.i);
        sb.append(", applyContentState=");
        sb.append(this.j);
        sb.append(", socialActionsState=");
        sb.append(this.k);
        sb.append(", initBackgroundColor=");
        sb.append(this.l);
        sb.append(", customLinkState=");
        sb.append(this.m);
        sb.append(", actionBarPosition=");
        sb.append(this.n);
        sb.append(", itemPosition=");
        sb.append(this.o);
        sb.append(", downloadProgressDialogState=");
        sb.append(this.p);
        sb.append(", moreMenuPopupState=");
        sb.append(this.q);
        sb.append(", showProgressDialog=");
        sb.append(this.r);
        sb.append(", deleteImageDialogState=");
        sb.append(this.s);
        sb.append(", isAiGeneratedEnabled=");
        sb.append(this.t);
        sb.append(", showEmptyBrowser=");
        AbstractC5560a.y(", isCmsContent=", ", expandPrompt=", sb, this.u, this.v);
        sb.append(this.w);
        sb.append(", sectionOrder=");
        sb.append(this.x);
        sb.append(")");
        return sb.toString();
    }
}
