.class public Lttpobfuscated/m9;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ttpobfuscated_m9_okhttp3_OkHttpClient$Builder_build(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Lokhttp3/OkHttpClient;"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61ae4

    const-string v4, "okhttp3/OkHttpClient$Builder"

    const-string v5, "build"

    const-string v8, "okhttp3.OkHttpClient"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public static ttpobfuscated_m9_retrofit2_Retrofit$Builder_build(Lretrofit2/Retrofit$Builder;Ljava/lang/String;)Lretrofit2/Retrofit;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Lretrofit2/Retrofit;"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61b48

    const-string v4, "retrofit2/Retrofit$Builder"

    const-string v5, "build"

    const-string v8, "retrofit2.Retrofit"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Lretrofit2/Retrofit$Builder;->c()Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lttpobfuscated/id;)Lokhttp3/OkHttpClient$Builder;
    .locals 4

    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v3, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v3, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v3, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lttpobfuscated/y6;

    invoke-direct {v0}, Lttpobfuscated/y6;-><init>()V

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lttpobfuscated/jb;

    invoke-direct {v0}, Lttpobfuscated/jb;-><init>()V

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    return-object v3
.end method

.method public final a(Lttpobfuscated/id;Lttpobfuscated/l1;)Lokhttp3/OkHttpClient;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttpobfuscated/m9;->a(Lttpobfuscated/id;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    const-string v0, "YCtuUwA8StnfVEMkQVyJPw=="

    invoke-static {v1, v0}, Lttpobfuscated/m9;->ttpobfuscated_m9_okhttp3_OkHttpClient$Builder_build(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Lokhttp3/OkHttpClient;)Lttpobfuscated/w8;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->b(Ljava/lang/String;)V

    const-string v0, "client == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, v1, Lretrofit2/Retrofit$Builder;->b:LX/2Yk;

    invoke-static {}, Lretrofit2/converter/moshi/MoshiConverterFactory;->d()Lretrofit2/converter/moshi/MoshiConverterFactory;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/converter/moshi/MoshiConverterFactory;->c()Lretrofit2/converter/moshi/MoshiConverterFactory;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->a(Lretrofit2/converter/moshi/MoshiConverterFactory;)V

    const-string v0, "YCtuUwA8StnfVEMkQVyJPw=="

    invoke-static {v1, v0}, Lttpobfuscated/m9;->ttpobfuscated_m9_retrofit2_Retrofit$Builder_build(Lretrofit2/Retrofit$Builder;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lttpobfuscated/w8;

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lttpobfuscated/w8;

    return-object v0
.end method

.method public final a()Lttpobfuscated/y6;
    .locals 1

    new-instance v0, Lttpobfuscated/y6;

    invoke-direct {v0}, Lttpobfuscated/y6;-><init>()V

    return-object v0
.end method

.method public final b(Lttpobfuscated/id;)Lokhttp3/OkHttpClient;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttpobfuscated/m9;->a(Lttpobfuscated/id;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const-string v0, "YCtuUwA8StnfVEMkQVyJPw=="

    invoke-static {v1, v0}, Lttpobfuscated/m9;->ttpobfuscated_m9_okhttp3_OkHttpClient$Builder_build(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lokhttp3/OkHttpClient;)Lttpobfuscated/g1;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->CONFIGURATION:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->b(Ljava/lang/String;)V

    const-string v0, "client == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, v1, Lretrofit2/Retrofit$Builder;->b:LX/2Yk;

    invoke-static {}, Lretrofit2/converter/moshi/MoshiConverterFactory;->d()Lretrofit2/converter/moshi/MoshiConverterFactory;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/converter/moshi/MoshiConverterFactory;->c()Lretrofit2/converter/moshi/MoshiConverterFactory;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->a(Lretrofit2/converter/moshi/MoshiConverterFactory;)V

    const-string v0, "YCtuUwA8StnfVEMkQVyJPw=="

    invoke-static {v1, v0}, Lttpobfuscated/m9;->ttpobfuscated_m9_retrofit2_Retrofit$Builder_build(Lretrofit2/Retrofit$Builder;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lttpobfuscated/g1;

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lttpobfuscated/g1;

    return-object v0
.end method

.method public final c(Lokhttp3/OkHttpClient;)Lttpobfuscated/w8;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->b(Ljava/lang/String;)V

    const-string v0, "client == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, v1, Lretrofit2/Retrofit$Builder;->b:LX/2Yk;

    invoke-static {}, Lretrofit2/converter/moshi/MoshiConverterFactory;->d()Lretrofit2/converter/moshi/MoshiConverterFactory;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/converter/moshi/MoshiConverterFactory;->c()Lretrofit2/converter/moshi/MoshiConverterFactory;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->a(Lretrofit2/converter/moshi/MoshiConverterFactory;)V

    const-string v0, "YCtuUwA8StnfVEMkQVyJPw=="

    invoke-static {v1, v0}, Lttpobfuscated/m9;->ttpobfuscated_m9_retrofit2_Retrofit$Builder_build(Lretrofit2/Retrofit$Builder;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lttpobfuscated/w8;

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lttpobfuscated/w8;

    return-object v0
.end method

.method public final d(Lokhttp3/OkHttpClient;)Lttpobfuscated/ma;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->PKI:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->b(Ljava/lang/String;)V

    const-string v0, "client == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, v1, Lretrofit2/Retrofit$Builder;->b:LX/2Yk;

    invoke-static {}, Lretrofit2/converter/moshi/MoshiConverterFactory;->d()Lretrofit2/converter/moshi/MoshiConverterFactory;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/converter/moshi/MoshiConverterFactory;->c()Lretrofit2/converter/moshi/MoshiConverterFactory;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->a(Lretrofit2/converter/moshi/MoshiConverterFactory;)V

    const-string v0, "YCtuUwA8StnfVEMkQVyJPw=="

    invoke-static {v1, v0}, Lttpobfuscated/m9;->ttpobfuscated_m9_retrofit2_Retrofit$Builder_build(Lretrofit2/Retrofit$Builder;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lttpobfuscated/ma;

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lttpobfuscated/ma;

    return-object v0
.end method

.method public final e(Lokhttp3/OkHttpClient;)Lttpobfuscated/wc;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->SAMPLING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->b(Ljava/lang/String;)V

    const-string v0, "client == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, v1, Lretrofit2/Retrofit$Builder;->b:LX/2Yk;

    invoke-static {}, Lretrofit2/converter/moshi/MoshiConverterFactory;->d()Lretrofit2/converter/moshi/MoshiConverterFactory;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/converter/moshi/MoshiConverterFactory;->c()Lretrofit2/converter/moshi/MoshiConverterFactory;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->a(Lretrofit2/converter/moshi/MoshiConverterFactory;)V

    const-string v0, "YCtuUwA8StnfVEMkQVyJPw=="

    invoke-static {v1, v0}, Lttpobfuscated/m9;->ttpobfuscated_m9_retrofit2_Retrofit$Builder_build(Lretrofit2/Retrofit$Builder;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lttpobfuscated/wc;

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lttpobfuscated/wc;

    return-object v0
.end method
