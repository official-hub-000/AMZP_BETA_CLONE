.class public final Lttpobfuscated/g5$a;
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
        "Lttpobfuscated/f0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/g5;


# direct methods
.method public constructor <init>(Lttpobfuscated/g5;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/g5$a;->a:Lttpobfuscated/g5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static ttpobfuscated_g5$a_retrofit2_Retrofit$Builder_build(Lretrofit2/Retrofit$Builder;Ljava/lang/String;)Lretrofit2/Retrofit;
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
.method public final a()Lttpobfuscated/f0;
    .locals 3

    new-instance v2, Lretrofit2/Retrofit$Builder;

    invoke-direct {v2}, Lretrofit2/Retrofit$Builder;-><init>()V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->CHALLENGE:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lretrofit2/Retrofit$Builder;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/g5$a;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->b()Lokhttp3/OkHttpClient;

    move-result-object v1

    const-string v0, "client == null"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v1, v2, Lretrofit2/Retrofit$Builder;->b:LX/2Yk;

    invoke-static {}, Lretrofit2/converter/moshi/MoshiConverterFactory;->d()Lretrofit2/converter/moshi/MoshiConverterFactory;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/converter/moshi/MoshiConverterFactory;->c()Lretrofit2/converter/moshi/MoshiConverterFactory;

    move-result-object v0

    invoke-virtual {v2, v0}, Lretrofit2/Retrofit$Builder;->a(Lretrofit2/converter/moshi/MoshiConverterFactory;)V

    const-string v0, "YCtuUwA8StnfVEMkQVyDMw=="

    invoke-static {v2, v0}, Lttpobfuscated/g5$a;->ttpobfuscated_g5$a_retrofit2_Retrofit$Builder_build(Lretrofit2/Retrofit$Builder;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lttpobfuscated/f0;

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/f0;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/g5$a;->a()Lttpobfuscated/f0;

    move-result-object v0

    return-object v0
.end method
