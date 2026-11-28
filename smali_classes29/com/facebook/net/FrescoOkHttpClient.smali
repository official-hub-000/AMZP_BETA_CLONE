.class public Lcom/facebook/net/FrescoOkHttpClient;
.super Ljava/lang/Object;


# static fields
.field public static a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lokhttp3/OkHttpClient;
    .locals 12

    const-class v3, Lcom/facebook/net/FrescoOkHttpClient;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/facebook/net/FrescoOkHttpClient;->a:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_0

    monitor-exit v3

    return-object v0

    :cond_0
    new-instance v8, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v8}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3CookieInterceptor;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3CookieInterceptor;-><init>()V

    invoke-virtual {v8, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v8}, Lokhttp3/OkHttpClient$Builder;->networkInterceptors()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/facebook/net/FrescoOkHttpClient$1;

    invoke-direct {v0}, Lcom/facebook/net/FrescoOkHttpClient$1;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "dzBzEgQ7XM/eWlgqCxyBclqVd5aRok9O8VpfNsqfcIt2NZw="

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Lokhttp3/OkHttpClient;"

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "okhttp3/OkHttpClient$Builder"

    const-string v7, "build"

    const-string v10, "okhttp3.OkHttpClient"

    const v5, 0x61ae4

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    :goto_0
    sput-object v0, Lcom/facebook/net/FrescoOkHttpClient;->a:Lokhttp3/OkHttpClient;

    monitor-exit v3

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
