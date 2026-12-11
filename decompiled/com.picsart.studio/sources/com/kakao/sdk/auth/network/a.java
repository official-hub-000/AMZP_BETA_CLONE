package com.kakao.sdk.auth.network;

import com.kakao.sdk.common.model.ServerHosts;
import myobfuscated.Ck0.g;
import myobfuscated.Ny.s;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.P;
import retrofit2.Retrofit;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a {
    public static final g a = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.kakao.sdk.auth.network.ApiFactoryKt$kapiWithOAuth$2
        @Override // myobfuscated.Qk0.a
        public final Retrofit invoke() {
            g gVar = com.kakao.sdk.network.b.a;
            ServerHosts serverHosts = s.b;
            if (serverHosts == null) {
                j.r("hosts");
                throw null;
            }
            String strP = j.p(serverHosts.getKapi(), "https://");
            P p = new P();
            p.a((myobfuscated.p391Tj.b) com.kakao.sdk.network.b.a.getValue());
            p.a((myobfuscated.p313Pj.a) a.d.getValue());
            p.a((b) a.e.getValue());
            p.a((myobfuscated.Pl0.b) com.kakao.sdk.network.b.c.getValue());
            return com.kakao.sdk.network.b.a(strP, p);
        }
    });
    public static final g b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.kakao.sdk.auth.network.ApiFactoryKt$kauth$2
        @Override // myobfuscated.Qk0.a
        public final Retrofit invoke() {
            g gVar = com.kakao.sdk.network.b.a;
            ServerHosts serverHosts = s.b;
            if (serverHosts == null) {
                j.r("hosts");
                throw null;
            }
            String strP = j.p(serverHosts.getKauth(), "https://");
            P p = new P();
            p.a((myobfuscated.p391Tj.b) com.kakao.sdk.network.b.a.getValue());
            p.a((myobfuscated.Pl0.b) com.kakao.sdk.network.b.c.getValue());
            return com.kakao.sdk.network.b.a(strP, p);
        }
    });
    public static final g c = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.kakao.sdk.auth.network.ApiFactoryKt$kapiWithOAuthNoLog$2
        @Override // myobfuscated.Qk0.a
        public final Retrofit invoke() {
            g gVar = com.kakao.sdk.network.b.a;
            ServerHosts serverHosts = s.b;
            if (serverHosts == null) {
                j.r("hosts");
                throw null;
            }
            String strP = j.p(serverHosts.getKapi(), "https://");
            P p = new P();
            p.a((myobfuscated.p391Tj.b) com.kakao.sdk.network.b.a.getValue());
            p.a((myobfuscated.p313Pj.a) a.d.getValue());
            p.a((b) a.e.getValue());
            return com.kakao.sdk.network.b.a(strP, p);
        }
    });
    public static final g d = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.kakao.sdk.auth.network.ApiFactoryKt$accessTokenInterceptor$2
        @Override // myobfuscated.Qk0.a
        public final myobfuscated.p313Pj.a invoke() {
            return new myobfuscated.p313Pj.a();
        }
    });
    public static final g e = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.kakao.sdk.auth.network.ApiFactoryKt$requiredScopesInterceptor$2
        @Override // myobfuscated.Qk0.a
        public final b invoke() {
            return new b();
        }
    });
}
