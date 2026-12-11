package myobfuscated.p1298l60;

import com.google.android.gms.ads.AdRequest;
import com.picsart.subscription.PackageProcessStatus;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.l60.h1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4686h1 {
    public final String a;
    public final InterfaceC4728o1 b;
    public final PackageProcessStatus c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final long h;
    public final boolean i;
    public final List j;

    public /* synthetic */ C4686h1(String str, InterfaceC4728o1 interfaceC4728o1, PackageProcessStatus packageProcessStatus, String str2, String str3, String str4, long j, boolean z, List list, int i) {
        this(str, (i & 2) != 0 ? C4716m1.a : interfaceC4728o1, (i & 4) != 0 ? PackageProcessStatus.UN_PROCESSED : packageProcessStatus, (i & 8) != 0 ? "P1M" : str2, "", (i & 32) != 0 ? "" : str3, (i & 64) != 0 ? "USD" : str4, (i & 128) != 0 ? 0L : j, (i & 256) != 0 ? false : z, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? l.D() : list);
    }

    public C4686h1(String str, InterfaceC4728o1 interfaceC4728o1, PackageProcessStatus packageProcessStatus, String str2, String str3, String str4, String str5, long j, boolean z, List list) {
        j.j(interfaceC4728o1, "paymentServiceType");
        j.j(packageProcessStatus, "processStatus");
        j.j(str2, "period");
        j.j(str4, "price");
        j.j(str5, "currencyCode");
        j.j(list, "offers");
        this.a = str;
        this.b = interfaceC4728o1;
        this.c = packageProcessStatus;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = j;
        this.i = z;
        this.j = list;
    }

    public static C4686h1 a(C4686h1 c4686h1, String str, String str2, String str3, long j, int i) {
        String str4 = (i & 1) != 0 ? c4686h1.a : "free";
        InterfaceC4728o1 interfaceC4728o1 = c4686h1.b;
        PackageProcessStatus packageProcessStatus = c4686h1.c;
        String str5 = (i & 8) != 0 ? c4686h1.d : str;
        String str6 = c4686h1.e;
        String str7 = (i & 32) != 0 ? c4686h1.f : str2;
        String str8 = (i & 64) != 0 ? c4686h1.g : str3;
        long j2 = (i & 128) != 0 ? c4686h1.h : j;
        boolean z = c4686h1.i;
        List list = c4686h1.j;
        c4686h1.getClass();
        j.j(str4, "packageId");
        j.j(interfaceC4728o1, "paymentServiceType");
        j.j(packageProcessStatus, "processStatus");
        j.j(str5, "period");
        j.j(str6, "introductoryPrice");
        j.j(str7, "price");
        j.j(str8, "currencyCode");
        j.j(list, "offers");
        return new C4686h1(str4, interfaceC4728o1, packageProcessStatus, str5, str6, str7, str8, j2, z, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4686h1)) {
            return false;
        }
        C4686h1 c4686h1 = (C4686h1) obj;
        return j.e(this.a, c4686h1.a) && j.e(this.b, c4686h1.b) && this.c == c4686h1.c && j.e(this.d, c4686h1.d) && j.e(this.e, c4686h1.e) && j.e(this.f, c4686h1.f) && j.e(this.g, c4686h1.g) && this.h == c4686h1.h && this.i == c4686h1.i && j.e(this.j, c4686h1.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + ((AbstractC5247p.t(this.i) + ((AbstractC5247p.s(this.h) + b.c(b.c(b.c(b.c((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PackageDetails(packageId=");
        sb.append(this.a);
        sb.append(", paymentServiceType=");
        sb.append(this.b);
        sb.append(", processStatus=");
        sb.append(this.c);
        sb.append(", period=");
        sb.append(this.d);
        sb.append(", introductoryPrice=");
        b.B(sb, this.e, ", price=", this.f, ", currencyCode=");
        myobfuscated.D0.b.v(this.h, this.g, ", priceMicros=", sb);
        sb.append(", isFreeTrialEligible=");
        sb.append(this.i);
        sb.append(", offers=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
