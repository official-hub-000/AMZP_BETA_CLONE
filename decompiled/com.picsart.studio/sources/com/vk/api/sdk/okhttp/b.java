package com.vk.api.sdk.okhttp;

import com.ironsource.X3;
import com.vk.api.sdk.utils.log.Logger$LogLevel;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Sg0.d;
import myobfuscated.Yk0.p;
import myobfuscated.p2285yl0.I;
import myobfuscated.p2285yl0.J;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.b0;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p581al0.k;
import myobfuscated.p581al0.n;
import okhttp3.logging.HttpLoggingInterceptor$Level;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements J {
    public static final /* synthetic */ p[] p;
    public static final Object q;
    public final boolean a;
    public final Collection b;
    public final myobfuscated.Vj0.b c;
    public final myobfuscated.Qj0.a d;
    public final g e;
    public final g f;
    public final g g;
    public final g h;
    public final g i;
    public final g j;
    public final g k;
    public final g l;
    public final g m;
    public final ThreadLocal n;
    public final d o;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(b.class, "delegate", "getDelegate()Lokhttp3/logging/HttpLoggingInterceptor;", 0);
        m.a.getClass();
        p = new p[]{propertyReference1Impl};
        Logger$LogLevel logger$LogLevel = Logger$LogLevel.NONE;
        Integer numValueOf = Integer.valueOf(logger$LogLevel.getLevel());
        HttpLoggingInterceptor$Level httpLoggingInterceptor$Level = HttpLoggingInterceptor$Level.NONE;
        q = kotlin.collections.a.g(new Pair(numValueOf, httpLoggingInterceptor$Level), new Pair(Integer.valueOf(Logger$LogLevel.ERROR.getLevel()), httpLoggingInterceptor$Level), new Pair(Integer.valueOf(Logger$LogLevel.WARNING.getLevel()), HttpLoggingInterceptor$Level.BASIC), new Pair(Integer.valueOf(Logger$LogLevel.DEBUG.getLevel()), HttpLoggingInterceptor$Level.HEADERS), new Pair(Integer.valueOf(Logger$LogLevel.VERBOSE.getLevel()), HttpLoggingInterceptor$Level.BODY), new Pair(Integer.valueOf(logger$LogLevel.getLevel()), httpLoggingInterceptor$Level));
    }

    public b(boolean z, myobfuscated.Vj0.b bVar, myobfuscated.Qj0.a aVar) {
        j.j(bVar, "logger");
        j.j(aVar, "loggingPrefixer");
        List listP = l.P("access_token", X3.i.W, "client_secret");
        j.j(listP, "keysToFilter");
        this.a = z;
        this.b = listP;
        this.c = bVar;
        this.d = aVar;
        this.e = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$sensitiveKeysRequestRegex$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Regex invoke() {
                String str = "(" + u.X0(this.this$0.b, "|", null, null, null, 62) + ")=[a-z0-9]+";
                j.i(str, "StringBuilder().apply {\n…]+\")\n        }.toString()");
                return new Regex(str, RegexOption.IGNORE_CASE);
            }
        });
        this.f = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$sensitiveKeyRequestTransformer$2
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Qk0.c invoke() {
                return new myobfuscated.Qk0.c() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$sensitiveKeyRequestTransformer$2.1
                    @Override // myobfuscated.Qk0.c
                    public final String invoke(k kVar) {
                        j.j(kVar, "match");
                        return j.p("=<HIDE>", (String) ((myobfuscated.p581al0.l) ((n) kVar).a()).get(1));
                    }
                };
            }
        });
        this.g = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$sensitiveKeysResponseRegex$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Regex invoke() {
                String str = "\"(" + u.X0(this.this$0.b, "|", null, null, null, 62) + ")\":\"[a-z0-9]+\"";
                j.i(str, "StringBuilder().apply {\n…\\\"\")\n        }.toString()");
                return new Regex(str, RegexOption.IGNORE_CASE);
            }
        });
        this.h = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$sensitiveKeysResponseTransformer$2
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Qk0.c invoke() {
                return new myobfuscated.Qk0.c() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$sensitiveKeysResponseTransformer$2.1
                    @Override // myobfuscated.Qk0.c
                    public final String invoke(k kVar) {
                        j.j(kVar, "match");
                        return myobfuscated.A7.b.r((String) ((myobfuscated.p581al0.l) ((n) kVar).a()).get(1), "\":<HIDE>", new StringBuilder("\""));
                    }
                };
            }
        });
        this.i = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$kvKeysExtractorPattern$2
            @Override // myobfuscated.Qk0.a
            public final Regex invoke() {
                return new Regex("\\{\"key\":\"([a-z0-9]+)\",\"value\":\"[^\"]*\"", RegexOption.IGNORE_CASE);
            }
        });
        this.j = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$kvKeysRestorePattern$2
            @Override // myobfuscated.Qk0.a
            public final Regex invoke() {
                return new Regex("(\\{\"key\":)<HIDE>(,\"value\":\"[^\"]*\")", RegexOption.IGNORE_CASE);
            }
        });
        this.k = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$restoreKVKeysTransformer$2
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
                return new e() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$restoreKVKeysTransformer$2.1
                    @Override // myobfuscated.Qk0.e
                    public final String invoke(k kVar, String str) {
                        j.j(kVar, "match");
                        j.j(str, X3.i.W);
                        StringBuilder sb = new StringBuilder();
                        n nVar = (n) kVar;
                        sb.append((String) ((myobfuscated.p581al0.l) nVar.a()).get(1));
                        sb.append('\"');
                        sb.append(str);
                        sb.append('\"');
                        sb.append((String) ((myobfuscated.p581al0.l) nVar.a()).get(2));
                        return sb.toString();
                    }
                };
            }
        });
        this.l = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$sensitiveKeyValuesResponseRegex$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Regex invoke() {
                String str = "\\{\"key\":\"(" + u.X0(this.this$0.b, "|", null, null, null, 62) + ")\",\"value\":\"[a-z0-9]+\"";
                j.i(str, "StringBuilder().apply {\n…\\\"\")\n        }.toString()");
                return new Regex(str, RegexOption.IGNORE_CASE);
            }
        });
        this.m = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$sensitiveKeyValuesResponseTransformer$2
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Qk0.c invoke() {
                return new myobfuscated.Qk0.c() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$sensitiveKeyValuesResponseTransformer$2.1
                    @Override // myobfuscated.Qk0.c
                    public final String invoke(k kVar) {
                        j.j(kVar, "match");
                        return myobfuscated.A7.b.r((String) ((myobfuscated.p581al0.l) ((n) kVar).a()).get(1), ":<HIDE>\"}", new StringBuilder("\""));
                    }
                };
            }
        });
        this.n = new ThreadLocal();
        this.o = new d(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$delegate$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Pl0.b invoke() {
                return new myobfuscated.Pl0.b(new a(this.this$0));
            }
        });
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Map] */
    @Override // myobfuscated.p2285yl0.J
    public final d0 intercept(I i) {
        U u = ((myobfuscated.El0.g) i).e;
        b0 b0Var = u.d;
        long jContentLength = b0Var == null ? 0L : b0Var.contentLength();
        myobfuscated.Rk0.c cVarN = myobfuscated.O1.c.N(myobfuscated.Qj0.b.class);
        if (myobfuscated.O1.c.L(cVarN).cast(u.e.u(cVarN)) != null) {
            throw new ClassCastException();
        }
        Logger$LogLevel logger$LogLevel = (Logger$LogLevel) this.c.a.getValue();
        d dVar = this.o;
        p[] pVarArr = p;
        p pVar = pVarArr[0];
        dVar.getClass();
        j.j(pVar, "property");
        Object obj = ((myobfuscated.Uj0.d) dVar.c).get();
        j.g(obj);
        myobfuscated.Pl0.b bVar = (myobfuscated.Pl0.b) obj;
        HttpLoggingInterceptor$Level httpLoggingInterceptor$Level = (jContentLength > 4096 || jContentLength <= 0) ? (HttpLoggingInterceptor$Level) q.get(Integer.valueOf(Math.min(Logger$LogLevel.WARNING.getLevel(), logger$LogLevel.getLevel()))) : (HttpLoggingInterceptor$Level) q.get(Integer.valueOf(logger$LogLevel.getLevel()));
        j.g(httpLoggingInterceptor$Level);
        bVar.d = httpLoggingInterceptor$Level;
        this.n.set(String.valueOf(this.d.a.getAndIncrement()));
        d dVar2 = this.o;
        p pVar2 = pVarArr[0];
        dVar2.getClass();
        j.j(pVar2, "property");
        Object obj2 = ((myobfuscated.Uj0.d) dVar2.c).get();
        j.g(obj2);
        return ((myobfuscated.Pl0.b) obj2).intercept(i);
    }
}
