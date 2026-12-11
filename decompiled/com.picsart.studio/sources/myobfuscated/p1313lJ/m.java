package myobfuscated.p1313lJ;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p618bJ.C4136e;

/* JADX INFO: loaded from: classes7.dex */
public final class m extends u implements x {
    public final AbstractC5493f b;
    public final boolean c;
    public final C4136e d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final List h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final String l;
    public final String m;
    public final String n;
    public final boolean o;
    public final boolean p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(AbstractC5493f abstractC5493f, boolean z, C4136e c4136e, boolean z2, boolean z3, boolean z4, ArrayList arrayList, boolean z5, boolean z6, boolean z7, String str, String str2, String str3, boolean z8, int i) {
        super("image_view_model");
        C4136e c4136e2 = (i & 4) != 0 ? null : c4136e;
        boolean z9 = (i & 8) != 0 ? false : z2;
        boolean z10 = (i & 16) != 0 ? false : z3;
        boolean z11 = (i & 32) != 0 ? false : z4;
        ArrayList arrayList2 = (i & 64) == 0 ? arrayList : null;
        boolean z12 = (i & 128) != 0 ? false : z5;
        boolean z13 = (i & 256) != 0 ? false : z6;
        boolean z14 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? false : z7;
        String str4 = (i & 1024) != 0 ? "" : str;
        String str5 = (i & 2048) != 0 ? "" : str2;
        String str6 = (i & 4096) == 0 ? str3 : "";
        boolean z15 = (i & Segment.SIZE) == 0;
        boolean z16 = (i & Http2.INITIAL_MAX_FRAME_SIZE) == 0 ? z8 : false;
        j.j(abstractC5493f, "imageItem");
        j.j(str4, "likeText");
        j.j(str5, "saveText");
        j.j(str6, "commentsText");
        this.b = abstractC5493f;
        this.c = z;
        this.d = c4136e2;
        this.e = z9;
        this.f = z10;
        this.g = z11;
        this.h = arrayList2;
        this.i = z12;
        this.j = z13;
        this.k = z14;
        this.l = str4;
        this.m = str5;
        this.n = str6;
        this.o = z15;
        this.p = z16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return j.e(this.b, mVar.b) && this.c == mVar.c && j.e(this.d, mVar.d) && this.e == mVar.e && this.f == mVar.f && this.g == mVar.g && j.e(this.h, mVar.h) && this.i == mVar.i && this.j == mVar.j && this.k == mVar.k && j.e(this.l, mVar.l) && j.e(this.m, mVar.m) && j.e(this.n, mVar.n) && this.o == mVar.o && this.p == mVar.p;
    }

    public final int hashCode() {
        int iHashCode = ((this.b.hashCode() * 31) + (this.c ? 1231 : 1237)) * 31;
        C4136e c4136e = this.d;
        int iHashCode2 = (((((((iHashCode + (c4136e == null ? 0 : c4136e.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
        List list = this.h;
        return ((b.c(b.c(b.c((((((((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31, 31, this.l), 31, this.m), 31, this.n) + (this.o ? 1231 : 1237)) * 31) + (this.p ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageContainerViewUiModel(imageItem=");
        sb.append(this.b);
        sb.append(", isReplay=");
        sb.append(this.c);
        sb.append(", socialActions=");
        sb.append(this.d);
        sb.append(", isSticker=");
        sb.append(this.e);
        sb.append(", needToFitImage=");
        AbstractC5560a.y(", isLargeScreen=", ", labels=", sb, this.f, this.g);
        sb.append(this.h);
        sb.append(", isCommentsEnabled=");
        sb.append(this.i);
        sb.append(", isSaved=");
        AbstractC5560a.y(", isLiked=", ", likeText=", sb, this.j, this.k);
        b.B(sb, this.l, ", saveText=", this.m, ", commentsText=");
        AbstractC5560a.x(this.n, ", isPreView=", ", isCMSContent=", sb, this.o);
        return d.p(sb, this.p, ")");
    }
}
