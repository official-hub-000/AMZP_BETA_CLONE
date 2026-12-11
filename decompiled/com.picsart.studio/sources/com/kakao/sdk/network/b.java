package com.kakao.sdk.network;

import com.kakao.sdk.common.model.ServerHosts;
import myobfuscated.Ck0.g;
import myobfuscated.Ny.s;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p391Tj.d;
import retrofit2.Retrofit;
import retrofit2.converter.gson.GsonConverterFactory;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static final g a = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.kakao.sdk.network.ApiFactory$kakaoAgentInterceptor$2
        @Override // myobfuscated.Qk0.a
        public final myobfuscated.p391Tj.b invoke() {
            return new myobfuscated.p391Tj.b();
        }
    });
    public static final g b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.kakao.sdk.network.ApiFactory$appKeyInterceptor$2
        @Override // myobfuscated.Qk0.a
        public final myobfuscated.p391Tj.a invoke() {
            return new myobfuscated.p391Tj.a();
        }
    });
    public static final g c = kotlin.a.b(ApiFactory$loggingInterceptor$2.INSTANCE);

    static {
        kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.kakao.sdk.network.ApiFactory$kapi$2
            @Override // myobfuscated.Qk0.a
            public final Retrofit invoke() {
                g gVar = b.a;
                ServerHosts serverHosts = s.b;
                if (serverHosts == null) {
                    j.r("hosts");
                    throw null;
                }
                String strP = j.p(serverHosts.getKapi(), "https://");
                P p = new P();
                p.a((myobfuscated.p391Tj.b) b.a.getValue());
                p.a((myobfuscated.p391Tj.a) b.b.getValue());
                p.a((myobfuscated.Pl0.b) b.c.getValue());
                return b.a(strP, p);
            }
        });
        kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.kakao.sdk.network.ApiFactory$kapiNoLog$2
            @Override // myobfuscated.Qk0.a
            public final Retrofit invoke() {
                g gVar = b.a;
                ServerHosts serverHosts = s.b;
                if (serverHosts == null) {
                    j.r("hosts");
                    throw null;
                }
                String strP = j.p(serverHosts.getKapi(), "https://");
                P p = new P();
                p.a((myobfuscated.p391Tj.b) b.a.getValue());
                p.a((myobfuscated.p391Tj.a) b.b.getValue());
                return b.a(strP, p);
            }
        });
    }

    public static Retrofit a(String str, P p) {
        j.j(str, "url");
        Retrofit retrofitBuild = new Retrofit.Builder().baseUrl(str).addConverterFactory(new d()).addConverterFactory(GsonConverterFactory.create(myobfuscated.p375Sj.d.a)).client(new Q(p)).build();
        j.i(retrofitBuild, "builder.build()");
        return retrofitBuild;
    }
}
