package myobfuscated.p590aw;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.createflow.model.entity.CanvasSize;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p400Tu.b;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final String f;
    public final List g;
    public final b h;
    public final b i;
    public final b j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final CanvasSize o;

    public a(String str, String str2, String str3, String str4, List list, String str5, List list2, b bVar, b bVar2, b bVar3, String str6, String str7, String str8, String str9, CanvasSize canvasSize) {
        j.j(str, X3.i.D0);
        j.j(str4, "actionButtonText");
        j.j(list, "sizeItems");
        j.j(list2, "backgroundItems");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = list;
        this.f = str5;
        this.g = list2;
        this.h = bVar;
        this.i = bVar2;
        this.j = bVar3;
        this.k = str6;
        this.l = str7;
        this.m = str8;
        this.n = str9;
        this.o = canvasSize;
    }

    public static a a(a aVar, String str, String str2, List list, String str3, List list2, b bVar, b bVar2, b bVar3, String str4, String str5, String str6, String str7, CanvasSize canvasSize, int i) {
        String str8 = aVar.a;
        String str9 = (i & 2) != 0 ? aVar.b : str;
        String str10 = (i & 4) != 0 ? aVar.c : str2;
        String str11 = aVar.d;
        List list3 = (i & 16) != 0 ? aVar.e : list;
        String str12 = (i & 32) != 0 ? aVar.f : str3;
        List list4 = (i & 64) != 0 ? aVar.g : list2;
        b bVar4 = (i & 128) != 0 ? aVar.h : bVar;
        b bVar5 = (i & 256) != 0 ? aVar.i : bVar2;
        b bVar6 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? aVar.j : bVar3;
        String str13 = (i & 1024) != 0 ? aVar.k : str4;
        String str14 = (i & 2048) != 0 ? aVar.l : str5;
        String str15 = (i & 4096) != 0 ? aVar.m : str6;
        String str16 = (i & Segment.SIZE) != 0 ? aVar.n : str7;
        CanvasSize canvasSize2 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? aVar.o : canvasSize;
        aVar.getClass();
        j.j(str8, X3.i.D0);
        j.j(str11, "actionButtonText");
        j.j(list3, "sizeItems");
        j.j(list4, "backgroundItems");
        return new a(str8, str9, str10, str11, list3, str12, list4, bVar4, bVar5, bVar6, str13, str14, str15, str16, canvasSize2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && j.e(this.h, aVar.h) && j.e(this.i, aVar.i) && j.e(this.j, aVar.j) && j.e(this.k, aVar.k) && j.e(this.l, aVar.l) && j.e(this.m, aVar.m) && j.e(this.n, aVar.n) && j.e(this.o, aVar.o);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iB = d.b(myobfuscated.A7.b.c(d.b(myobfuscated.A7.b.c((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g);
        b bVar = this.h;
        int iHashCode3 = (iB + (bVar == null ? 0 : bVar.hashCode())) * 31;
        b bVar2 = this.i;
        int iHashCode4 = (iHashCode3 + (bVar2 == null ? 0 : bVar2.hashCode())) * 31;
        b bVar3 = this.j;
        int iHashCode5 = (iHashCode4 + (bVar3 == null ? 0 : bVar3.hashCode())) * 31;
        String str3 = this.k;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.l;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.m;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.n;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        CanvasSize canvasSize = this.o;
        return iHashCode9 + (canvasSize != null ? canvasSize.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("State(title=", this.a, ", colorButtonText=", this.b, ", patternButtonText=");
        myobfuscated.A7.b.B(sbS, this.c, ", actionButtonText=", this.d, ", sizeItems=");
        f.F(", selectedCardType=", this.f, ", backgroundItems=", sbS, this.e);
        sbS.append(this.g);
        sbS.append(", canvasSizeCard=");
        sbS.append(this.h);
        sbS.append(", backgroundColorCard=");
        sbS.append(this.i);
        sbS.append(", backgroundPatternCard=");
        sbS.append(this.j);
        sbS.append(", selectedCanvasSizeId=");
        myobfuscated.A7.b.B(sbS, this.k, ", selectedColorBackgroundId=", this.l, ", selectedPatternBackgroundId=");
        myobfuscated.A7.b.B(sbS, this.m, ", selectedImageBackgroundPath=", this.n, ", customCanvasSize=");
        sbS.append(this.o);
        sbS.append(")");
        return sbS.toString();
    }
}
