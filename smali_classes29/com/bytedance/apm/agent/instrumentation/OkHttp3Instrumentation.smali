.class public Lcom/bytedance/apm/agent/instrumentation/OkHttp3Instrumentation;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;
    .locals 4

    const-string v3, "dzBzEgAjS8/YVFkiQFyFdhv++tWr+hvkQRsqKnWacPO7uXh/Xd50rju1wBUym1EcuaiDv6iRYuRtg2EXjnU="

    invoke-static {p0, v3}, Lcom/bytedance/apm/agent/instrumentation/OkHttp3Instrumentation;->com_bytedance_apm_agent_instrumentation_OkHttp3Instrumentation_okhttp3_OkHttpClient$Builder_build(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/apm/agent/instrumentation/interceptor/AddHeaderInterceptor;

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/apm/agent/instrumentation/interceptor/AddHeaderInterceptor;

    invoke-direct {v0}, Lcom/bytedance/apm/agent/instrumentation/interceptor/AddHeaderInterceptor;-><init>()V

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v1, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;

    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->eventListenerFactory()LX/4W9;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;-><init>(LX/4W9;)V

    invoke-virtual {p0, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(LX/4W9;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {p0, v3}, Lcom/bytedance/apm/agent/instrumentation/OkHttp3Instrumentation;->com_bytedance_apm_agent_instrumentation_OkHttp3Instrumentation_okhttp3_OkHttpClient$Builder_build(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public static com_bytedance_apm_agent_instrumentation_OkHttp3Instrumentation_okhttp3_OkHttpClient$Builder_build(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient;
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

.method public static init()Lokhttp3/OkHttpClient;
    .locals 3

    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v0, Lcom/bytedance/apm/agent/instrumentation/interceptor/AddHeaderInterceptor;

    invoke-direct {v0}, Lcom/bytedance/apm/agent/instrumentation/interceptor/AddHeaderInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v1, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;-><init>(LX/4W9;)V

    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(LX/4W9;)Lokhttp3/OkHttpClient$Builder;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFdhv++tWr+hvkQRsqKnWacPO7uXh/Xd50rju1wBUym1EcuaiDv6iRYuRtg2EXjnU="

    invoke-static {v2, v0}, Lcom/bytedance/apm/agent/instrumentation/OkHttp3Instrumentation;->com_bytedance_apm_agent_instrumentation_OkHttp3Instrumentation_okhttp3_OkHttpClient$Builder_build(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
