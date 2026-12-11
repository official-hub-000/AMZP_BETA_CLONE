package com.vungle.ads.internal.bidding;

import android.content.Context;
import com.iab.omid.library.vungle.internal.l;
import com.vungle.ads.GzipEncodeError;
import com.vungle.ads.JsonEncodeError;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.m2;
import com.vungle.ads.internal.model.l3;
import com.vungle.ads.internal.model.o3;
import com.vungle.ads.internal.model.t1;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.network.d0;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.q;
import com.vungle.ads.internal.util.s;
import com.vungle.ads.internal.util.t;
import com.vungle.ads.internal.util.u;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.f;
import myobfuscated.p1921tl0.AbstractC5304b;

/* JADX INFO: loaded from: classes9.dex */
public final class e {
    public final Context a;
    public m2 b;
    public int c;
    public final AbstractC5304b d;
    public long e;

    public e(Context context) {
        j.j(context, "context");
        this.a = context;
        this.b = new m2(Sdk.SDKMetric.SDKMetricType.BID_TOKEN_REQUESTED);
        this.d = myobfuscated.p1749rR.a.H(d.a);
        com.vungle.ads.internal.util.d dVar = com.vungle.ads.internal.util.d.f;
        com.vungle.ads.internal.util.a.a(new a(this));
    }

    public final String a() {
        VungleApiClient vungleApiClient = (VungleApiClient) kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new c(this.a)).getValue();
        ConfigManager.INSTANCE.getClass();
        t1 t1VarA = vungleApiClient.a(!ConfigManager.r(), ConfigManager.b());
        o3 o3Var = new o3(t1VarA.a(), t1VarA.d(), t1VarA.b(), new l3(d0.d()), this.c);
        AbstractC5304b abstractC5304b = this.d;
        return abstractC5304b.d(f.U(abstractC5304b.b, m.b(o3.class)), o3Var);
    }

    public final b b() throws Throwable {
        this.c++;
        AnalyticsClient.a(AnalyticsClient.INSTANCE, this.b, (s) null, 6);
        try {
            String strA = a();
            boolean z = u.a;
            t.a("BidTokenEncoder", "BidToken: " + strA);
            try {
                String str = "6:" + q.a(strA);
                t.a("BidTokenEncoder", "After conversion: " + str);
                return new b(str, "");
            } catch (Throwable th) {
                StringBuilder sbA = l.a("Fail to gzip token data. ");
                sbA.append(th.getLocalizedMessage());
                String string = sbA.toString();
                new GzipEncodeError(string).logErrorNoReturnValue$vungle_ads_release();
                return new b("", string);
            }
        } catch (Throwable th2) {
            StringBuilder sbA2 = l.a("Failed to encode TokenParameters. ");
            sbA2.append(th2.getLocalizedMessage());
            String string2 = sbA2.toString();
            new JsonEncodeError(string2).logErrorNoReturnValue$vungle_ads_release();
            return new b("", string2);
        }
    }
}
