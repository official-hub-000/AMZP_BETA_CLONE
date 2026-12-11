package myobfuscated.p1102iI;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okio.Segment;
import com.picsart.home.FeedUiModel$FeedItemUiModel$FeedItemType;
import com.picsart.image.Prompt;
import com.picsart.social.model.ReplayPlayerUiModel;
import defpackage.c;
import java.util.Date;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;
import myobfuscated.p2348zg.a;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes7.dex */
public final class T extends d {
    public final boolean A;
    public final Date B;
    public final String C;
    public final Prompt D;
    public final String E;
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;
    public final float h;
    public final boolean i;
    public final FeedUiModel$FeedItemUiModel$FeedItemType j;
    public final String k;
    public final boolean l;
    public final String m;
    public final String n;
    public final boolean o;
    public final String p;
    public final String q;
    public final long r;
    public final String s;
    public final String t;
    public final float u;
    public final boolean v;
    public final boolean w;
    public final boolean x;
    public final ReplayPlayerUiModel y;
    public final String z;

    public T(long j, String str, String str2, String str3, String str4, int i, int i2, float f, boolean z, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType, String str5, boolean z2, String str6, String str7, boolean z3, String str8, String str9, long j2, String str10, String str11, float f2, boolean z4, boolean z5, boolean z6, ReplayPlayerUiModel replayPlayerUiModel, String str12, boolean z7, Date date, String str13, Prompt prompt, String str14, int i3) {
        String str15 = (i3 & 4096) != 0 ? "0" : str6;
        String str16 = (i3 & Segment.SIZE) == 0 ? str7 : "0";
        String str17 = (32768 & i3) != 0 ? "" : str8;
        String str18 = (67108864 & i3) != 0 ? "" : str12;
        boolean z8 = (i3 & 134217728) != 0 ? true : z7;
        String str19 = (i3 & RecyclerView.UNDEFINED_DURATION) == 0 ? str14 : "";
        boolean z9 = z8;
        j.j(str, "downloadId");
        j.j(str2, "stringId");
        j.j(str3, "photoPreviewUrl");
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        j.j(str5, "ctaBtnText");
        j.j(str15, "formattedLikeCount");
        j.j(str16, "formattedSaveCount");
        j.j(str17, "commentFormattedCount");
        j.j(str9, "userName");
        j.j(str10, "userPhotoUrl");
        j.j(str11, "badgeUrl");
        j.j(str18, "replayLabelText");
        j.j(str13, "viewsCount");
        j.j(str19, "dataUrl");
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = i;
        this.g = i2;
        this.h = f;
        this.i = z;
        this.j = feedUiModel$FeedItemUiModel$FeedItemType;
        this.k = str5;
        this.l = z2;
        this.m = str15;
        this.n = str16;
        this.o = z3;
        this.p = str17;
        this.q = str9;
        this.r = j2;
        this.s = str10;
        this.t = str11;
        this.u = f2;
        this.v = z4;
        this.w = z5;
        this.x = z6;
        this.y = replayPlayerUiModel;
        this.z = str18;
        this.A = z9;
        this.B = date;
        this.C = str13;
        this.D = prompt;
        this.E = str19;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t = (T) obj;
        return this.a == t.a && j.e(this.b, t.b) && j.e(this.c, t.c) && j.e(this.d, t.d) && this.e.equals(t.e) && this.f == t.f && this.g == t.g && Float.compare(this.h, t.h) == 0 && this.i == t.i && this.j == t.j && this.k.equals(t.k) && this.l == t.l && this.m.equals(t.m) && this.n.equals(t.n) && this.o == t.o && this.p.equals(t.p) && this.q.equals(t.q) && this.r == t.r && this.s.equals(t.s) && this.t.equals(t.t) && Float.compare(this.u, t.u) == 0 && this.v == t.v && this.w == t.w && this.x == t.x && this.y.equals(t.y) && this.z.equals(t.z) && this.A == t.A && j.e(this.B, t.B) && this.C.equals(t.C) && j.e(this.D, t.D) && this.E.equals(t.E);
    }

    public final int hashCode() {
        long j = this.a;
        int iC = b.c(b.c((b.c(b.c((b.c((this.j.hashCode() + ((myobfuscated.D0.b.j(this.h, (((b.c(b.c(b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e) + this.f) * 31) + this.g) * 31, 31) + (this.i ? 1231 : 1237)) * 31)) * 31, 31, this.k) + (this.l ? 1231 : 1237)) * 31, 31, this.m), 31, this.n) + (this.o ? 1231 : 1237)) * 31, 31, this.p), 31, this.q);
        long j2 = this.r;
        int iC2 = (b.c((this.y.hashCode() + ((((((myobfuscated.D0.b.j(this.u, b.c(b.c((iC + ((int) ((j2 >>> 32) ^ j2))) * 31, 31, this.s), 31, this.t), 31) + (this.v ? 1231 : 1237)) * 31) + (this.w ? 1231 : 1237)) * 31) + (this.x ? 1231 : 1237)) * 31)) * 961, 31, this.z) + (this.A ? 1231 : 1237)) * 31;
        Date date = this.B;
        int iC3 = b.c((iC2 + (date == null ? 0 : date.hashCode())) * 31, 31, this.C);
        Prompt prompt = this.D;
        return this.E.hashCode() + ((iC3 + (prompt != null ? prompt.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "FeedItemUiModel(itemId=", ", downloadId=", this.b);
        b.B(sbO, ", stringId=", this.c, ", photoPreviewUrl=", this.d);
        a.b(this.f, ", lowResPreFetchUrl=", this.e, ", width=", sbO);
        sbO.append(", height=");
        sbO.append(this.g);
        sbO.append(", aspectRatio=");
        sbO.append(this.h);
        sbO.append(", showCtaButton=");
        sbO.append(this.i);
        sbO.append(", feedItemType=");
        sbO.append(this.j);
        q.v(", ctaBtnText=", this.k, ", isLiked=", sbO, this.l);
        b.B(sbO, ", formattedLikeCount=", this.m, ", formattedSaveCount=", this.n);
        sbO.append(", isSaved=");
        sbO.append(this.o);
        sbO.append(", commentFormattedCount=");
        sbO.append(this.p);
        myobfuscated.S6.a.C(", userName=", this.q, sbO, ", userId=");
        Y.m(this.r, ", userPhotoUrl=", this.s, sbO);
        sbO.append(", badgeUrl=");
        sbO.append(this.t);
        sbO.append(", replayFeedInterval=");
        sbO.append(this.u);
        c.x(", showButtonPremiumIcon=", ", showImagePremiumIcon=", sbO, this.v, this.w);
        sbO.append(", enableStickerSave=");
        sbO.append(this.x);
        sbO.append(", replayPlayerUiModel=");
        sbO.append(this.y);
        q.v(", replayLabelColor=0, replayLabelText=", this.z, ", commentIconEnabled=", sbO, this.A);
        sbO.append(", uploadData=");
        sbO.append(this.B);
        sbO.append(", viewsCount=");
        sbO.append(this.C);
        sbO.append(", prompt=");
        sbO.append(this.D);
        sbO.append(", dataUrl=");
        sbO.append(this.E);
        sbO.append(")");
        return sbO.toString();
    }
}
