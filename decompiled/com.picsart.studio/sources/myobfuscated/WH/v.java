package myobfuscated.WH;

import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.growth.videotutorial.tutorialplayer.TutorialPlayerMode;
import com.picsart.growth.videotutorial.tutorialplayer.TutorialPlayerViewModel$NoNetworkViewType;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class v {
    public final String a;
    public final String b;
    public final String c;
    public final myobfuscated.p756dG.c d;
    public final String e;
    public final boolean f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final TutorialPlayerMode m;
    public final q n;
    public final long o;
    public final TutorialPlayerViewModel$NoNetworkViewType p;

    public v(String str, String str2, String str3, myobfuscated.p756dG.c cVar, TutorialPlayerMode tutorialPlayerMode, q qVar, long j) {
        this(str, str2, str3, cVar, "", false, "", "", "", "", myobfuscated.S6.a.k("toString(...)"), "video_player", tutorialPlayerMode, qVar, j, TutorialPlayerViewModel$NoNetworkViewType.None);
    }

    public v(String str, String str2, String str3, myobfuscated.p756dG.c cVar, String str4, boolean z, String str5, String str6, String str7, String str8, String str9, String str10, TutorialPlayerMode tutorialPlayerMode, q qVar, long j, TutorialPlayerViewModel$NoNetworkViewType tutorialPlayerViewModel$NoNetworkViewType) {
        myobfuscated.Rk0.j.j(str, "tutorialId");
        myobfuscated.Rk0.j.j(str2, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(cVar, "chooserUiSettings");
        myobfuscated.Rk0.j.j(tutorialPlayerMode, "tutorialPlayerMode");
        myobfuscated.Rk0.j.j(tutorialPlayerViewModel$NoNetworkViewType, "noNetworkViewType");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = cVar;
        this.e = str4;
        this.f = z;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = str8;
        this.k = str9;
        this.l = str10;
        this.m = tutorialPlayerMode;
        this.n = qVar;
        this.o = j;
        this.p = tutorialPlayerViewModel$NoNetworkViewType;
    }

    public static v a(v vVar, String str, boolean z, String str2, String str3, String str4, String str5, q qVar, TutorialPlayerViewModel$NoNetworkViewType tutorialPlayerViewModel$NoNetworkViewType, int i) {
        String str6 = vVar.a;
        String str7 = vVar.b;
        String str8 = vVar.c;
        myobfuscated.p756dG.c cVar = vVar.d;
        String str9 = (i & 16) != 0 ? vVar.e : str;
        boolean z2 = (i & 32) != 0 ? vVar.f : z;
        String str10 = (i & 64) != 0 ? vVar.g : str2;
        String str11 = (i & 128) != 0 ? vVar.h : str3;
        String str12 = (i & 256) != 0 ? vVar.i : str4;
        String str13 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? vVar.j : str5;
        String str14 = vVar.k;
        String str15 = vVar.l;
        TutorialPlayerMode tutorialPlayerMode = vVar.m;
        q qVar2 = (i & Segment.SIZE) != 0 ? vVar.n : qVar;
        long j = vVar.o;
        TutorialPlayerViewModel$NoNetworkViewType tutorialPlayerViewModel$NoNetworkViewType2 = (i & 32768) != 0 ? vVar.p : tutorialPlayerViewModel$NoNetworkViewType;
        vVar.getClass();
        myobfuscated.Rk0.j.j(str6, "tutorialId");
        myobfuscated.Rk0.j.j(str7, "source");
        myobfuscated.Rk0.j.j(str8, "sourceSid");
        myobfuscated.Rk0.j.j(cVar, "chooserUiSettings");
        myobfuscated.Rk0.j.j(str9, X3.i.D0);
        myobfuscated.Rk0.j.j(str10, "videoURL");
        myobfuscated.Rk0.j.j(str11, "originalImageURL");
        myobfuscated.Rk0.j.j(str12, "imageURL");
        myobfuscated.Rk0.j.j(str13, "actionButtonText");
        myobfuscated.Rk0.j.j(str14, "tipSid");
        myobfuscated.Rk0.j.j(str15, "sourcePage");
        myobfuscated.Rk0.j.j(tutorialPlayerMode, "tutorialPlayerMode");
        q qVar3 = qVar2;
        myobfuscated.Rk0.j.j(qVar3, "layoutState");
        myobfuscated.Rk0.j.j(tutorialPlayerViewModel$NoNetworkViewType2, "noNetworkViewType");
        return new v(str6, str7, str8, cVar, str9, z2, str10, str11, str12, str13, str14, str15, tutorialPlayerMode, qVar3, j, tutorialPlayerViewModel$NoNetworkViewType2);
    }

    public final myobfuscated.p756dG.c b() {
        return this.d;
    }

    public final boolean c() {
        return this.f;
    }

    public final String d() {
        return this.i;
    }

    public final q e() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.Rk0.j.e(this.a, vVar.a) && myobfuscated.Rk0.j.e(this.b, vVar.b) && myobfuscated.Rk0.j.e(this.c, vVar.c) && myobfuscated.Rk0.j.e(this.d, vVar.d) && myobfuscated.Rk0.j.e(this.e, vVar.e) && this.f == vVar.f && myobfuscated.Rk0.j.e(this.g, vVar.g) && myobfuscated.Rk0.j.e(this.h, vVar.h) && myobfuscated.Rk0.j.e(this.i, vVar.i) && myobfuscated.Rk0.j.e(this.j, vVar.j) && myobfuscated.Rk0.j.e(this.k, vVar.k) && myobfuscated.Rk0.j.e(this.l, vVar.l) && this.m == vVar.m && myobfuscated.Rk0.j.e(this.n, vVar.n) && this.o == vVar.o && this.p == vVar.p;
    }

    public final String f() {
        return this.h;
    }

    public final String g() {
        return this.b;
    }

    public final String h() {
        return this.c;
    }

    public final int hashCode() {
        int iHashCode = (this.n.hashCode() + ((this.m.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((myobfuscated.A7.b.c((this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31, this.e) + (this.f ? 1231 : 1237)) * 31, 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l)) * 31)) * 31;
        long j = this.o;
        return this.p.hashCode() + ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String i() {
        return this.k;
    }

    public final String j() {
        return this.a;
    }

    public final TutorialPlayerMode k() {
        return this.m;
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("State(tutorialId=", this.a, ", source=", this.b, ", sourceSid=");
        sbS.append(this.c);
        sbS.append(", chooserUiSettings=");
        sbS.append(this.d);
        sbS.append(", title=");
        AbstractC5560a.x(this.e, ", hasNetwork=", ", videoURL=", sbS, this.f);
        myobfuscated.A7.b.B(sbS, this.g, ", originalImageURL=", this.h, ", imageURL=");
        myobfuscated.A7.b.B(sbS, this.i, ", actionButtonText=", this.j, ", tipSid=");
        myobfuscated.A7.b.B(sbS, this.k, ", sourcePage=", this.l, ", tutorialPlayerMode=");
        sbS.append(this.m);
        sbS.append(", layoutState=");
        sbS.append(this.n);
        sbS.append(", videoStartTime=");
        sbS.append(this.o);
        sbS.append(", noNetworkViewType=");
        sbS.append(this.p);
        sbS.append(")");
        return sbS.toString();
    }
}
