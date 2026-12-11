package myobfuscated.VT;

import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.Map;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: myobfuscated.VT.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3885d0 extends AbstractC3888f implements myobfuscated.p314Pk.e {
    public final ImageItem e;
    public final String f;
    public final String g;
    public int h;
    public final String i;
    public final String j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3885d0(int i, ImageItem imageItem, String str, String str2, String str3) {
        super(Card.TYPE_PHOTO_ITEM, str2);
        myobfuscated.Rk0.j.j(imageItem, SplashHouseAd.DEFAULT_COVER_TYPE);
        myobfuscated.Rk0.j.j(str2, "id");
        this.e = imageItem;
        this.f = str;
        this.g = str2;
        this.h = i;
        this.i = str3;
        this.j = String.valueOf(imageItem.j());
    }

    public /* synthetic */ C3885d0(ImageItem imageItem) {
        this(-1, imageItem, "", String.valueOf(imageItem.j()), "");
    }

    public static C3885d0 i(C3885d0 c3885d0, ImageItem imageItem) {
        String str = c3885d0.f;
        String str2 = c3885d0.g;
        int i = c3885d0.h;
        String str3 = c3885d0.i;
        myobfuscated.Rk0.j.j(str, "actionButtonText");
        myobfuscated.Rk0.j.j(str2, "id");
        myobfuscated.Rk0.j.j(str3, "recommendationType");
        return new C3885d0(i, imageItem, str, str2, str3);
    }

    @Override // myobfuscated.p314Pk.e
    public final String a() {
        return this.j;
    }

    @Override // myobfuscated.p314Pk.e
    public final Map b() {
        return AbstractC5560a.r("item_id", this.j);
    }

    @Override // myobfuscated.VT.AbstractC3888f
    /* JADX INFO: renamed from: c */
    public final AbstractC3888f e(ImageItem imageItem) {
        return i(this, imageItem);
    }

    @Override // myobfuscated.VT.AbstractC3888f, myobfuscated.LI.c
    public final ImageItem d() {
        return this.e;
    }

    @Override // myobfuscated.VT.AbstractC3888f, myobfuscated.LI.c
    public final Object e(ImageItem imageItem) {
        return i(this, imageItem);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3885d0)) {
            return false;
        }
        C3885d0 c3885d0 = (C3885d0) obj;
        return myobfuscated.Rk0.j.e(this.e, c3885d0.e) && myobfuscated.Rk0.j.e(this.f, c3885d0.f) && myobfuscated.Rk0.j.e(this.g, c3885d0.g) && this.h == c3885d0.h && myobfuscated.Rk0.j.e(this.i, c3885d0.i);
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.g;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final int g() {
        return this.h;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final void h(int i) {
        this.h = i;
    }

    public final int hashCode() {
        return this.i.hashCode() + ((myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.e.hashCode() * 31, 31, this.f), 31, this.g) + this.h) * 31);
    }

    public final String toString() {
        int i = this.h;
        StringBuilder sb = new StringBuilder("PhotoItem(image=");
        sb.append(this.e);
        sb.append(", actionButtonText=");
        sb.append(this.f);
        sb.append(", id=");
        myobfuscated.p997gl0.D.l(i, this.g, ", viewType=", ", recommendationType=", sb);
        return myobfuscated.A7.b.r(this.i, ")", sb);
    }
}
