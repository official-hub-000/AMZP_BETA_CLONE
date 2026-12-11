package myobfuscated.p763dO;

import com.google.android.gms.ads.AdRequest;
import com.picsart.nux.domain.entity.Format;
import com.picsart.nux.impl.domain.entity.VideoResolution;
import com.picsart.nux.impl.presenter.adapter.Renderer$Type;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;
import myobfuscated.p623bO.b;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements b {
    public final String a;
    public final Format b;
    public final VideoResolution c;
    public final String d;
    public final String e;
    public final Integer f;
    public final int g;
    public final int h;
    public final String i;
    public final String j;
    public final String k;
    public final Renderer$Type l;

    public h(String str, Format format, VideoResolution videoResolution, String str2, String str3, Integer num, int i, int i2, String str4, String str5, String str6, int i3) {
        videoResolution = (i3 & 4) != 0 ? null : videoResolution;
        str2 = (i3 & 8) != 0 ? null : str2;
        str3 = (i3 & 16) != 0 ? null : str3;
        num = (i3 & 32) != 0 ? null : num;
        i = (i3 & 64) != 0 ? 0 : i;
        i2 = (i3 & 128) != 0 ? 0 : i2;
        str4 = (i3 & 256) != 0 ? null : str4;
        str5 = (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str5;
        j.j(str, "id");
        j.j(str6, "contentDescription");
        this.a = str;
        this.b = format;
        this.c = videoResolution;
        this.d = str2;
        this.e = str3;
        this.f = num;
        this.g = i;
        this.h = i2;
        this.i = str4;
        this.j = str5;
        this.k = str6;
        this.l = Renderer$Type.Resolution;
    }

    @Override // myobfuscated.p623bO.b
    public final Renderer$Type a() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && this.b == hVar.b && this.c == hVar.c && j.e(this.d, hVar.d) && j.e(this.e, hVar.e) && j.e(this.f, hVar.f) && this.g == hVar.g && this.h == hVar.h && j.e(this.i, hVar.i) && j.e(this.j, hVar.j) && j.e(this.k, hVar.k);
    }

    @Override // myobfuscated.p623bO.b
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        VideoResolution videoResolution = this.c;
        int iHashCode2 = (iHashCode + (videoResolution == null ? 0 : videoResolution.hashCode())) * 31;
        String str = this.d;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f;
        int iHashCode5 = (((((iHashCode4 + (num == null ? 0 : num.hashCode())) * 31) + this.g) * 31) + this.h) * 31;
        String str3 = this.i;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.j;
        return this.k.hashCode() + ((iHashCode6 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResolutionRendererModel(id=");
        sb.append(this.a);
        sb.append(", format=");
        sb.append(this.b);
        sb.append(", selectedVideoResolution=");
        sb.append(this.c);
        sb.append(", seekBarStartLabelText=");
        sb.append(this.d);
        sb.append(", seekBarEndLabelText=");
        Y.o(sb, this.e, ", seekBarProgress=", this.f, ", seekBarMinValue=");
        d.z(this.g, this.h, ", seekBarMaxValue=", ", description=", sb);
        myobfuscated.A7.b.B(sb, this.i, ", label=", this.j, ", contentDescription=");
        return myobfuscated.A7.b.r(this.k, ")", sb);
    }
}
