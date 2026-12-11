package myobfuscated.p1254kZ;

import android.graphics.Bitmap;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.kZ.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4592k extends AbstractC4593l {
    public final Bitmap b;
    public final Bitmap c;
    public final boolean d;
    public final String e;
    public final boolean f;

    public /* synthetic */ C4592k(Bitmap bitmap, Bitmap bitmap2, boolean z, String str, int i) {
        this(bitmap, bitmap2, (i & 4) != 0 ? true : z, (i & 8) != 0 ? null : str, false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4592k(Bitmap bitmap, Bitmap bitmap2, boolean z, String str, boolean z2) {
        super("success");
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.b = bitmap;
        this.c = bitmap2;
        this.d = z;
        this.e = str;
        this.f = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4592k)) {
            return false;
        }
        C4592k c4592k = (C4592k) obj;
        return j.e(this.b, c4592k.b) && j.e(this.c, c4592k.c) && this.d == c4592k.d && j.e(this.e, c4592k.e) && this.f == c4592k.f;
    }

    public final int hashCode() {
        int iHashCode = (((this.c.hashCode() + (this.b.hashCode() * 31)) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str = this.e;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ObjectRemovalSuccessResult(image=");
        sb.append(this.b);
        sb.append(", mask=");
        sb.append(this.c);
        sb.append(", needBlurMask=");
        i.A(", imageUrl=", this.e, ", isBackgroundCut=", sb, this.d);
        return d.p(sb, this.f, ")");
    }
}
