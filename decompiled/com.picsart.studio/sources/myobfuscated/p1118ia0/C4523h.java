package myobfuscated.p1118ia0;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.skiptrial.SkipTrialDepletePopup;
import java.util.List;
import java.util.Map;
import myobfuscated.F80.b;
import myobfuscated.O60.a;
import myobfuscated.Rk0.j;
import myobfuscated.T60.l;

/* JADX INFO: renamed from: myobfuscated.ia0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4523h {
    public final b a;
    public final a b;
    public final TextConfig c;
    public final TextConfig d;
    public final SubscriptionCloseButton e;
    public final InterfaceC4536v f;
    public final List g;
    public final myobfuscated.p745d70.b h;
    public final Boolean i;
    public final myobfuscated.p745d70.b j;
    public final TextConfig k;
    public final myobfuscated.Y60.a l;
    public final l m;
    public final myobfuscated.H60.a n;
    public final C4522g o;
    public final Map p;
    public final SkipTrialDepletePopup q;
    public final List r;

    public C4523h(b bVar, a aVar, TextConfig textConfig, TextConfig textConfig2, SubscriptionCloseButton subscriptionCloseButton, InterfaceC4536v interfaceC4536v, List list, myobfuscated.p745d70.b bVar2, Boolean bool, myobfuscated.p745d70.b bVar3, TextConfig textConfig3, myobfuscated.Y60.a aVar2, l lVar, myobfuscated.H60.a aVar3, C4522g c4522g, Map map, SkipTrialDepletePopup skipTrialDepletePopup, List list2) {
        j.j(interfaceC4536v, "radioButtonsType");
        this.a = bVar;
        this.b = aVar;
        this.c = textConfig;
        this.d = textConfig2;
        this.e = subscriptionCloseButton;
        this.f = interfaceC4536v;
        this.g = list;
        this.h = bVar2;
        this.i = bool;
        this.j = bVar3;
        this.k = textConfig3;
        this.l = aVar2;
        this.m = lVar;
        this.n = aVar3;
        this.o = c4522g;
        this.p = map;
        this.q = skipTrialDepletePopup;
        this.r = list2;
    }

    public static C4523h a(C4523h c4523h, b bVar, a aVar, TextConfig textConfig, TextConfig textConfig2, List list, Boolean bool, List list2, int i) {
        b bVar2 = (i & 1) != 0 ? c4523h.a : bVar;
        a aVar2 = (i & 2) != 0 ? c4523h.b : aVar;
        TextConfig textConfig3 = (i & 4) != 0 ? c4523h.c : textConfig;
        TextConfig textConfig4 = (i & 8) != 0 ? c4523h.d : textConfig2;
        SubscriptionCloseButton subscriptionCloseButton = c4523h.e;
        InterfaceC4536v interfaceC4536v = c4523h.f;
        List list3 = (i & 64) != 0 ? c4523h.g : list;
        myobfuscated.p745d70.b bVar3 = c4523h.h;
        Boolean bool2 = (i & 256) != 0 ? c4523h.i : bool;
        myobfuscated.p745d70.b bVar4 = c4523h.j;
        TextConfig textConfig5 = c4523h.k;
        myobfuscated.Y60.a aVar3 = c4523h.l;
        l lVar = c4523h.m;
        myobfuscated.H60.a aVar4 = c4523h.n;
        C4522g c4522g = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? c4523h.o : null;
        Map map = c4523h.p;
        SkipTrialDepletePopup skipTrialDepletePopup = c4523h.q;
        List list4 = (i & 131072) != 0 ? c4523h.r : list2;
        c4523h.getClass();
        j.j(interfaceC4536v, "radioButtonsType");
        return new C4523h(bVar2, aVar2, textConfig3, textConfig4, subscriptionCloseButton, interfaceC4536v, list3, bVar3, bool2, bVar4, textConfig5, aVar3, lVar, aVar4, c4522g, map, skipTrialDepletePopup, list4);
    }

    public final List b() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4523h)) {
            return false;
        }
        C4523h c4523h = (C4523h) obj;
        return j.e(this.a, c4523h.a) && j.e(this.b, c4523h.b) && j.e(this.c, c4523h.c) && j.e(this.d, c4523h.d) && j.e(this.e, c4523h.e) && j.e(this.f, c4523h.f) && j.e(this.g, c4523h.g) && j.e(this.h, c4523h.h) && j.e(this.i, c4523h.i) && j.e(this.j, c4523h.j) && j.e(this.k, c4523h.k) && j.e(this.l, c4523h.l) && j.e(this.m, c4523h.m) && j.e(this.n, c4523h.n) && j.e(this.o, c4523h.o) && j.e(this.p, c4523h.p) && j.e(this.q, c4523h.q) && j.e(this.r, c4523h.r);
    }

    public final int hashCode() {
        b bVar = this.a;
        int iHashCode = (bVar == null ? 0 : bVar.hashCode()) * 31;
        a aVar = this.b;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        TextConfig textConfig = this.c;
        int iHashCode3 = (iHashCode2 + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        TextConfig textConfig2 = this.d;
        int iHashCode4 = (iHashCode3 + (textConfig2 == null ? 0 : textConfig2.hashCode())) * 31;
        SubscriptionCloseButton subscriptionCloseButton = this.e;
        int iHashCode5 = (this.f.hashCode() + ((iHashCode4 + (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode())) * 31)) * 31;
        List list = this.g;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        myobfuscated.p745d70.b bVar2 = this.h;
        int iHashCode7 = (iHashCode6 + (bVar2 == null ? 0 : bVar2.hashCode())) * 31;
        Boolean bool = this.i;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        myobfuscated.p745d70.b bVar3 = this.j;
        int iHashCode9 = (iHashCode8 + (bVar3 == null ? 0 : bVar3.hashCode())) * 31;
        TextConfig textConfig3 = this.k;
        int iHashCode10 = (iHashCode9 + (textConfig3 == null ? 0 : textConfig3.hashCode())) * 31;
        myobfuscated.Y60.a aVar2 = this.l;
        int iHashCode11 = (iHashCode10 + (aVar2 == null ? 0 : aVar2.hashCode())) * 31;
        l lVar = this.m;
        int iHashCode12 = (iHashCode11 + (lVar == null ? 0 : lVar.hashCode())) * 31;
        myobfuscated.H60.a aVar3 = this.n;
        int iHashCode13 = (iHashCode12 + (aVar3 == null ? 0 : aVar3.hashCode())) * 31;
        C4522g c4522g = this.o;
        int iHashCode14 = (iHashCode13 + (c4522g == null ? 0 : c4522g.hashCode())) * 31;
        Map map = this.p;
        int iHashCode15 = (iHashCode14 + (map == null ? 0 : map.hashCode())) * 31;
        SkipTrialDepletePopup skipTrialDepletePopup = this.q;
        int iHashCode16 = (iHashCode15 + (skipTrialDepletePopup == null ? 0 : skipTrialDepletePopup.hashCode())) * 31;
        List list2 = this.r;
        return iHashCode16 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "OptimusEntity(banner=" + this.a + ", bannerPlaceHolder=" + this.b + ", title=" + this.c + ", subtitle=" + this.d + ", closeButton=" + this.e + ", radioButtonsType=" + this.f + ", radioButton=" + this.g + ", toggle=" + this.h + ", needToShowToggleAlternative=" + this.i + ", trialReminderToggle=" + this.j + ", togglePlaceholderText=" + this.k + ", secondaryButton=" + this.l + ", planOptionsSections=" + this.m + ", chooseHowToPay=" + this.n + ", nonTrialContent=" + this.o + ", benefits=" + this.p + ", skipTrialDepletePopup=" + this.q + ", footerLinks=" + this.r + ")";
    }
}
