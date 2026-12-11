package myobfuscated.LK;

import com.ironsource.O6;
import com.picsart.jedi.communication.messages.model.Location;
import com.picsart.jedi.context.Theme;
import com.picsart.jedi.context.UserInfo;
import com.picsart.jedi.monetization.CreditInfo;
import com.picsart.jedi.monetization.UserSubscription;
import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1316lM.P;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class l extends G {
    public static final C3659k Companion = new C3659k();
    public static final myobfuscated.Ck0.g[] y;
    public final String c;
    public final String d;
    public final P e;
    public final String f;
    public final String g;
    public final String h;
    public final Theme i;
    public final Location j;
    public final Map k;
    public final String l;
    public final List m;
    public final String n;
    public final UserInfo o;
    public final C3657i p;
    public final Map q;
    public final UserSubscription r;
    public final CreditInfo s;
    public final boolean t;
    public final boolean u;
    public final C3651c v;
    public final myobfuscated.p1921tl0.y w;
    public final Boolean x;

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        y = new myobfuscated.Ck0.g[]{null, null, kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p227Ks.b(7)), null, null, null, kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p227Ks.b(8)), null, kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p227Ks.b(9)), null, kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p227Ks.b(10)), null, null, null, kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p227Ks.b(11)), null, null, null, null, null, null, null};
    }

    public /* synthetic */ l(int i, String str, String str2, P p, String str3, String str4, String str5, Theme theme, Location location, Map map, String str6, List list, String str7, UserInfo userInfo, C3657i c3657i, Map map2, UserSubscription userSubscription, CreditInfo creditInfo, boolean z, boolean z2, C3651c c3651c, myobfuscated.p1921tl0.y yVar, Boolean bool) {
        if (131071 != (i & 131071)) {
            AbstractC5218n0.h(i, 131071, C3658j.a.getDescriptor());
            throw null;
        }
        this.c = str;
        this.d = str2;
        this.e = p;
        this.f = str3;
        this.g = str4;
        this.h = str5;
        this.i = theme;
        this.j = location;
        this.k = map;
        this.l = str6;
        this.m = list;
        this.n = str7;
        this.o = userInfo;
        this.p = c3657i;
        this.q = map2;
        this.r = userSubscription;
        this.s = creditInfo;
        if ((131072 & i) == 0) {
            this.t = false;
        } else {
            this.t = z;
        }
        if ((262144 & i) == 0) {
            this.u = false;
        } else {
            this.u = z2;
        }
        this.v = (524288 & i) == 0 ? new C3651c(false, false) : c3651c;
        if ((1048576 & i) == 0) {
            this.w = null;
        } else {
            this.w = yVar;
        }
        if ((i & 2097152) == 0) {
            this.x = null;
        } else {
            this.x = bool;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(String str, String str2, P p, String str3, String str4, Theme theme, Location location, Map map, String str5, List list, String str6, UserInfo userInfo, C3657i c3657i, Map map2, UserSubscription userSubscription, CreditInfo creditInfo, boolean z, C3651c c3651c, myobfuscated.p1921tl0.y yVar, Boolean bool) {
        super("bootstrap");
        myobfuscated.Rk0.j.j(str, O6.e1);
        myobfuscated.Rk0.j.j(p, "replay");
        myobfuscated.Rk0.j.j(str3, "hostName");
        myobfuscated.Rk0.j.j(str4, "language");
        myobfuscated.Rk0.j.j(theme, "theme");
        myobfuscated.Rk0.j.j(location, "location");
        myobfuscated.Rk0.j.j(map, "headers");
        myobfuscated.Rk0.j.j(str5, "sharedStorage");
        myobfuscated.Rk0.j.j(str6, "selectedCanvasId");
        myobfuscated.Rk0.j.j(userSubscription, "userSubscription");
        myobfuscated.Rk0.j.j(c3651c, "aiCapabilities");
        this.c = str;
        this.d = str2;
        this.e = p;
        this.f = "v18";
        this.g = str3;
        this.h = str4;
        this.i = theme;
        this.j = location;
        this.k = map;
        this.l = str5;
        this.m = list;
        this.n = str6;
        this.o = userInfo;
        this.p = c3657i;
        this.q = map2;
        this.r = userSubscription;
        this.s = creditInfo;
        this.t = z;
        this.u = true;
        this.v = c3651c;
        this.w = yVar;
        this.x = bool;
    }
}
