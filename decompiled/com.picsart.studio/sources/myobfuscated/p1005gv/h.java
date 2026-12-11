package myobfuscated.p1005gv;

import android.widget.ImageView;
import com.ds.cascade.atoms.button.ButtonType;
import com.picsart.createflow.dolphin3.holidaycalendar.config.Notification;
import myobfuscated.A7.b;
import myobfuscated.Ei0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class h implements j {
    public final String a;
    public final String b;
    public final String c;
    public final ButtonType d;
    public final d e;
    public final String f;
    public final ButtonType g;
    public final d h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final ImageView.ScaleType n;
    public final int o;
    public final Notification p;
    public final boolean q;

    public h(String str, String str2, String str3, ButtonType buttonType, d dVar, String str4, ButtonType buttonType2, d dVar2, String str5, String str6, String str7, String str8, String str9, ImageView.ScaleType scaleType, int i, Notification notification, boolean z) {
        j.j(buttonType, "primaryButtonType");
        j.j(buttonType2, "secondaryButtonType");
        j.j(scaleType, "giftLottieScaleType");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = buttonType;
        this.e = dVar;
        this.f = str4;
        this.g = buttonType2;
        this.h = dVar2;
        this.i = str5;
        this.j = str6;
        this.k = str7;
        this.l = str8;
        this.m = str9;
        this.n = scaleType;
        this.o = i;
        this.p = notification;
        this.q = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a.equals(hVar.a) && this.b.equals(hVar.b) && this.c.equals(hVar.c) && this.d == hVar.d && this.e.equals(hVar.e) && this.f.equals(hVar.f) && this.g == hVar.g && this.h.equals(hVar.h) && j.e(this.i, hVar.i) && j.e(this.j, hVar.j) && j.e(this.k, hVar.k) && j.e(this.l, hVar.l) && j.e(this.m, hVar.m) && this.n == hVar.n && this.o == hVar.o && j.e(this.p, hVar.p) && this.q == hVar.q;
    }

    public final int hashCode() {
        int iHashCode = (this.h.hashCode() + ((this.g.hashCode() + b.c((this.e.hashCode() + ((this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31)) * 31, 31, this.f)) * 31)) * 31;
        String str = this.i;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.j;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.k;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.l;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.m;
        int iHashCode6 = (((this.n.hashCode() + ((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31)) * 31) + this.o) * 31;
        Notification notification = this.p;
        return ((iHashCode6 + (notification != null ? notification.hashCode() : 0)) * 31) + (this.q ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Content(title=", this.a, ", description=", this.b, ", primaryButtonText=");
        sbS.append(this.c);
        sbS.append(", primaryButtonType=");
        sbS.append(this.d);
        sbS.append(", primaryButtonColor=");
        sbS.append(this.e);
        sbS.append(", secondaryButtonText=");
        sbS.append(this.f);
        sbS.append(", secondaryButtonType=");
        sbS.append(this.g);
        sbS.append(", secondaryButtonColor=");
        sbS.append(this.h);
        sbS.append(", actionDeeplink=");
        b.B(sbS, this.i, ", previewUrl=", this.j, ", iconUrl=");
        b.B(sbS, this.k, ", giftLottieUrl=", this.l, ", giftLottieAsset=");
        sbS.append(this.m);
        sbS.append(", giftLottieScaleType=");
        sbS.append(this.n);
        sbS.append(", giftLottieMargins=");
        sbS.append(this.o);
        sbS.append(", notification=");
        sbS.append(this.p);
        sbS.append(", showAnimation=");
        return myobfuscated.p1229k9.d.p(sbS, this.q, ")");
    }
}
