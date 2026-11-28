.class public Lcom/bytedance/lynx/service/network/DefaultRetrofitFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/service/network/LynxIRetrofitFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/service/network/DefaultRetrofitFactory$DefaultRetrofit;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/bytedance/lynx/service/network/LynxIRetrofit;
    .locals 11

    new-instance v1, Lcom/bytedance/lynx/service/network/DefaultRetrofitFactory$1;

    invoke-direct {v1}, Lcom/bytedance/lynx/service/network/DefaultRetrofitFactory$1;-><init>()V

    new-instance v7, Lcom/bytedance/retrofit2/Retrofit$Builder;

    invoke-direct {v7}, Lcom/bytedance/retrofit2/Retrofit$Builder;-><init>()V

    invoke-virtual {v7, p1}, Lcom/bytedance/retrofit2/Retrofit$Builder;->setEndpoint(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit$Builder;

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;-><init>()V

    invoke-virtual {v7, v0}, Lcom/bytedance/retrofit2/Retrofit$Builder;->httpExecutor(Ljava/util/concurrent/Executor;)Lcom/bytedance/retrofit2/Retrofit$Builder;

    new-instance v0, Lcom/bytedance/ttnet/retrofit/SsInterceptor;

    invoke-direct {v0}, Lcom/bytedance/ttnet/retrofit/SsInterceptor;-><init>()V

    invoke-virtual {v7, v0}, Lcom/bytedance/retrofit2/Retrofit$Builder;->addInterceptor(Lcom/bytedance/retrofit2/intercept/Interceptor;)Lcom/bytedance/retrofit2/Retrofit$Builder;

    invoke-virtual {v7, v1}, Lcom/bytedance/retrofit2/Retrofit$Builder;->client(Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit$Builder;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Lcom/bytedance/retrofit2/Retrofit;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyIfx2bdbgvWpxZ0bg+SbyEqIoPzQm2UJC6KNPPlwyX8PAYteXRJh4C1+VI"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x61b48

    const-string v5, "com/bytedance/retrofit2/Retrofit$Builder"

    const-string v6, "build"

    const-string v9, "com.bytedance.retrofit2.Retrofit"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/retrofit2/Retrofit;

    :goto_0
    new-instance v0, Lcom/bytedance/lynx/service/network/DefaultRetrofitFactory$DefaultRetrofit;

    invoke-direct {v0, v1}, Lcom/bytedance/lynx/service/network/DefaultRetrofitFactory$DefaultRetrofit;-><init>(Lcom/bytedance/retrofit2/Retrofit;)V

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/bytedance/retrofit2/Retrofit$Builder;->build()Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    goto :goto_0
.end method
