.class public final Lttpobfuscated/g5$d;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/g5;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/g5;


# direct methods
.method public constructor <init>(Lttpobfuscated/g5;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/g5$d;->a:Lttpobfuscated/g5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static ttpobfuscated_g5$d_okhttp3_OkHttpClient$Builder_build(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient;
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


# virtual methods
.method public final a()Lokhttp3/OkHttpClient;
    .locals 6

    new-instance v5, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v5}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-virtual {v5, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v5, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v5, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    new-instance v1, Lttpobfuscated/jd;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->CONFIGURATION:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-direct {v1, v0}, Lttpobfuscated/jd;-><init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;)V

    invoke-virtual {v5, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lttpobfuscated/y6;

    invoke-direct {v0}, Lttpobfuscated/y6;-><init>()V

    invoke-virtual {v5, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lttpobfuscated/jb;

    invoke-direct {v0}, Lttpobfuscated/jb;-><init>()V

    invoke-virtual {v5, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v4, Lttpobfuscated/m1;

    iget-object v0, p0, Lttpobfuscated/g5$d;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/u3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/g5$d;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->w()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getExtraInfo()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "sandbox_rules_experiment_group"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lttpobfuscated/u3;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0.16.1"

    invoke-direct {v4, v3, v2, v1, v0}, Lttpobfuscated/m1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    const-string v0, "YCtuUwA8StnfVEMkQVyDMw=="

    invoke-static {v5, v0}, Lttpobfuscated/g5$d;->ttpobfuscated_g5$d_okhttp3_OkHttpClient$Builder_build(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/g5$d;->a()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
