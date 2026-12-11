package myobfuscated.p1102iI;

import com.picsart.home.FeedBaseItem$ItemType;
import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.card.Card;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2136wk.s;
import myobfuscated.p2136wk.t;
import myobfuscated.p2136wk.u;
import myobfuscated.p2348zg.a;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class Z implements u, InterfaceC4471d {
    public final long a;
    public final int b;
    public final int c;
    public final String d;
    public final FeedBaseItem$ItemType e;
    public final boolean f;
    public final String g;
    public final int h;
    public final int i;

    public /* synthetic */ Z(long j, int i, int i2, String str, FeedBaseItem$ItemType feedBaseItem$ItemType, boolean z, String str2, int i3) {
        this(j, i, i2, str, feedBaseItem$ItemType, z, str2, i3, -1);
    }

    public Z(long j, int i, int i2, String str, FeedBaseItem$ItemType feedBaseItem$ItemType, boolean z, String str2, int i3, int i4) {
        j.j(str, "previewUrl");
        j.j(feedBaseItem$ItemType, "imageType");
        j.j(str2, "savesFormattedCount");
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = str;
        this.e = feedBaseItem$ItemType;
        this.f = z;
        this.g = str2;
        this.h = i3;
        this.i = i4;
    }

    @Override // myobfuscated.p1102iI.InterfaceC4471d
    public final ImageItem a() {
        FeedBaseItem$ItemType feedBaseItem$ItemType = FeedBaseItem$ItemType.STICKER;
        FeedBaseItem$ItemType feedBaseItem$ItemType2 = this.e;
        String str = feedBaseItem$ItemType2 == feedBaseItem$ItemType ? "sticker" : null;
        if (str == null) {
            str = Card.TYPE_PHOTO;
        }
        String str2 = str;
        boolean z = feedBaseItem$ItemType2 == FeedBaseItem$ItemType.REPLAY;
        String str3 = this.d;
        return new ImageItem(Long.valueOf(this.a), null, null, null, null, null, null, q.F1(str3, "?", str3), str2, Integer.valueOf(this.b), Integer.valueOf(this.c), null, null, null, null, null, null, null, null, null, null, null, Integer.valueOf(this.h), null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(z), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -4196226, -3, 8191);
    }

    @Override // myobfuscated.p2136wk.u
    public final Object d() {
        return Long.valueOf(this.a);
    }

    @Override // myobfuscated.p2136wk.u
    public final t e(Object obj) {
        boolean z;
        j.j(obj, "other");
        return (!(obj instanceof Z) || this.f == (z = ((Z) obj).f)) ? s.a : new P0(z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z = (Z) obj;
        return this.a == z.a && this.b == z.b && this.c == z.c && j.e(this.d, z.d) && this.e == z.e && this.f == z.f && j.e(this.g, z.g) && this.h == z.h && this.i == z.i;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object h() {
        return Boolean.valueOf(this.f);
    }

    public final int hashCode() {
        long j = this.a;
        return ((b.c((((this.e.hashCode() + b.c(((((((int) (j ^ (j >>> 32))) * 31) + this.b) * 31) + this.c) * 31, 31, this.d)) * 31) + (this.f ? 1231 : 1237)) * 31, 31, this.g) + this.h) * 31) + this.i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HashtagCarouselImage(id=");
        sb.append(this.a);
        sb.append(", width=");
        sb.append(this.b);
        myobfuscated.K9.q.q(this.c, ", height=", ", previewUrl=", this.d, sb);
        sb.append(", imageType=");
        sb.append(this.e);
        sb.append(", isSaved=");
        sb.append(this.f);
        a.b(this.h, ", savesFormattedCount=", this.g, ", savesCount=", sb);
        return d.o(sb, ", trackingPosition=", this.i, ")");
    }
}
