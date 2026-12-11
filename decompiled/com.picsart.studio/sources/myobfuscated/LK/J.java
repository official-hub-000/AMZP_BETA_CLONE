package myobfuscated.LK;

import com.google.android.gms.ads.AdRequest;
import com.picsart.jedi.context.Theme;
import com.picsart.jedi.context.UserInfo;
import com.picsart.jedi.monetization.CreditInfo;
import com.picsart.jedi.monetization.UserSubscription;
import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class J extends G {
    public static final I Companion = new I();
    public static final myobfuscated.Ck0.g[] n;
    public final myobfuscated.p1388mM.r c;
    public final String d;
    public final Map e;
    public final String f;
    public final List g;
    public final UserInfo h;
    public final Theme i;
    public final CreditInfo j;
    public final UserSubscription k;
    public final myobfuscated.XJ.j l;
    public final Boolean m;

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        n = new myobfuscated.Ck0.g[]{null, null, kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p227Ks.b(16)), null, kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p227Ks.b(17)), null, kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p227Ks.b(18)), null, null, null, null};
    }

    public /* synthetic */ J(int i, myobfuscated.p1388mM.r rVar, String str, Map map, String str2, List list, UserInfo userInfo, Theme theme, CreditInfo creditInfo, UserSubscription userSubscription, myobfuscated.XJ.j jVar, Boolean bool) {
        if ((i & 1) == 0) {
            this.c = null;
        } else {
            this.c = rVar;
        }
        if ((i & 2) == 0) {
            this.d = null;
        } else {
            this.d = str;
        }
        if ((i & 4) == 0) {
            this.e = null;
        } else {
            this.e = map;
        }
        if ((i & 8) == 0) {
            this.f = null;
        } else {
            this.f = str2;
        }
        if ((i & 16) == 0) {
            this.g = null;
        } else {
            this.g = list;
        }
        if ((i & 32) == 0) {
            this.h = null;
        } else {
            this.h = userInfo;
        }
        if ((i & 64) == 0) {
            this.i = null;
        } else {
            this.i = theme;
        }
        if ((i & 128) == 0) {
            this.j = null;
        } else {
            this.j = creditInfo;
        }
        if ((i & 256) == 0) {
            this.k = null;
        } else {
            this.k = userSubscription;
        }
        if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) == 0) {
            this.l = null;
        } else {
            this.l = jVar;
        }
        if ((i & 1024) == 0) {
            this.m = null;
        } else {
            this.m = bool;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(myobfuscated.p1388mM.r rVar, String str, Map map, String str2, List list, UserInfo userInfo, Theme theme, CreditInfo creditInfo, UserSubscription userSubscription, myobfuscated.XJ.j jVar, Boolean bool, int i) {
        super("sync-context");
        rVar = (i & 1) != 0 ? null : rVar;
        str = (i & 2) != 0 ? null : str;
        map = (i & 4) != 0 ? null : map;
        str2 = (i & 8) != 0 ? null : str2;
        list = (i & 16) != 0 ? null : list;
        userInfo = (i & 32) != 0 ? null : userInfo;
        theme = (i & 64) != 0 ? null : theme;
        creditInfo = (i & 128) != 0 ? null : creditInfo;
        userSubscription = (i & 256) != 0 ? null : userSubscription;
        jVar = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : jVar;
        bool = (i & 1024) != 0 ? null : bool;
        this.c = rVar;
        this.d = str;
        this.e = map;
        this.f = str2;
        this.g = list;
        this.h = userInfo;
        this.i = theme;
        this.j = creditInfo;
        this.k = userSubscription;
        this.l = jVar;
        this.m = bool;
    }
}
