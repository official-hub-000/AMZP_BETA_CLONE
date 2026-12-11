package myobfuscated.p624bP;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.picsart.payment.api.subscription.model.SubscriptionMarket;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1679qP.c;
import myobfuscated.p1679qP.n;
import myobfuscated.p1679qP.q;
import myobfuscated.p1679qP.s;
import myobfuscated.p1679qP.t;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final boolean a;
    public final n b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final String g;
    public final long h;
    public final long i;
    public final c j;
    public final myobfuscated.p1679qP.a k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final SubscriptionMarket o;
    public final t p;
    public final boolean q;
    public final q r;

    public a(boolean z, n nVar, String str, String str2, String str3, boolean z2, String str4, long j, long j2, c cVar, myobfuscated.p1679qP.a aVar, boolean z3, boolean z4, boolean z5, SubscriptionMarket subscriptionMarket, t tVar, boolean z6, q qVar) {
        j.j(subscriptionMarket, "subscriptionMarket");
        this.a = true;
        this.b = nVar;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = z2;
        this.g = str4;
        this.h = j;
        this.i = j2;
        this.j = cVar;
        this.k = aVar;
        this.l = z3;
        this.m = z4;
        this.n = z5;
        this.o = subscriptionMarket;
        this.p = tVar;
        this.q = z6;
        this.r = qVar;
    }

    public static a a(a aVar, n nVar, String str, myobfuscated.p1679qP.a aVar2, SubscriptionMarket subscriptionMarket, int i) {
        s sVar = s.b;
        boolean z = (i & 1) != 0 ? aVar.a : true;
        n nVar2 = (i & 2) != 0 ? aVar.b : nVar;
        String str2 = aVar.c;
        String str3 = aVar.d;
        String str4 = aVar.e;
        boolean z2 = aVar.f;
        String str5 = (i & 64) != 0 ? aVar.g : str;
        long j = aVar.h;
        long j2 = aVar.i;
        c cVar = aVar.j;
        myobfuscated.p1679qP.a aVar3 = (i & 1024) != 0 ? aVar.k : aVar2;
        boolean z3 = aVar.l;
        boolean z4 = aVar.m;
        boolean z5 = aVar.n;
        SubscriptionMarket subscriptionMarket2 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? aVar.o : subscriptionMarket;
        t tVar = (i & 32768) != 0 ? aVar.p : sVar;
        boolean z6 = aVar.q;
        q qVar = aVar.r;
        j.j(nVar2, "subscriptionStatus");
        j.j(str5, "period");
        j.j(aVar3, "planeMeta");
        j.j(subscriptionMarket2, "subscriptionMarket");
        return new a(z, nVar2, str2, str3, str4, z2, str5, j, j2, cVar, aVar3, z3, z4, z5, subscriptionMarket2, tVar, z6, qVar);
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("ActiveSubscriptionInfo(isUserSubscribed=", ", isTrial=", this.a, this.f, ", market=");
        sbX.append(this.o);
        sbX.append(", planMeta=");
        sbX.append(this.k);
        sbX.append(", packageId=");
        b.B(sbX, this.d, ", period=", this.g, ", purchaseDate=");
        sbX.append(this.h);
        b.z(this.i, ", expireDate=", ", subscriptionStatus=", sbX);
        sbX.append(this.b);
        sbX.append(")");
        return sbX.toString();
    }
}
