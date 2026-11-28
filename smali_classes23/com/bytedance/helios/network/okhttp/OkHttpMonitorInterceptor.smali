.class public final Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;->b:Z

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 24

    const-string v8, ""

    move-object/from16 v6, p1

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object/from16 v15, p0

    iget-object v7, v15, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;->a:Ljava/lang/String;

    iget-boolean v2, v15, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;->b:Z

    sget-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->Companion:Lcom/bytedance/helios/network/NetworkInvoker$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/bytedance/helios/network/NetworkInvoker;->networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;

    const-string v18, "okhttp3.Interceptor"

    const-string v19, "intercept"

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v5, v0

    const-string v22, "okhttp3.Response"

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "workWithSandbox"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v4, v0, v8, v2, v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const v17, 0x61ae5

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/network/NetworkInvoker;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    iget-object v2, v5, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    if-eqz v4, :cond_1

    iget-object v2, v4, Lcom/bytedance/helios/api/consumer/HandleResult;->e:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of v3, v2, Lokhttp3/Response;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_0
    move-object v4, v7

    :cond_1
    move-object v2, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v6}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    const-string v0, "https:127.0.0.1"

    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {v6, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    check-cast v2, Lokhttp3/Response;

    goto/16 :goto_4

    :cond_2
    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lcom/bytedance/helios/api/consumer/HandleResult;->c:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_4

    instance-of v3, v2, Lokhttp3/Request;

    if-eqz v3, :cond_4

    check-cast v2, Lokhttp3/Request;

    :goto_3
    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    sub-long/2addr v9, v11

    add-long/2addr v3, v9

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {v6, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/bytedance/helios/network/NetworkInvoker;->networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;

    const-string v13, "okhttp3.Interceptor"

    const-string v14, "intercept"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v6, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v5, v3, v0

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    :cond_3
    check-cast v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const/16 v19, 0x1

    const v12, 0x61ae5

    move-object/from16 v18, v7

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v19}, Lcom/bytedance/helios/network/NetworkInvoker;->postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    sub-long/2addr v6, v9

    add-long/2addr v3, v6

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v8, Lcom/bytedance/helios/network/util/CostTimeUtil;->a:Lcom/bytedance/helios/network/util/CostTimeUtil;

    const/16 v0, 0x3e8

    int-to-long v6, v0

    div-long/2addr v3, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp_intercept"

    invoke-static {v3, v4, v0}, Lcom/bytedance/helios/network/util/CostTimeUtil;->a(JLjava/lang/String;)V

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const v0, 0xf4240

    int-to-long v6, v0

    div-long/2addr v3, v6

    const v0, 0x61ae5

    invoke-virtual {v11, v0, v3, v4}, Lcom/bytedance/helios/network/NetworkInvoker;->statisticsApiCost(IJ)V

    sget-object v6, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v7, "Helios:Network-Cost"

    new-instance v8, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor$intercept$2;

    invoke-direct {v8, v1, v5}, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor$intercept$2;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    :goto_4
    return-object v2

    :cond_4
    invoke-interface {v6}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v2

    goto :goto_3
.end method
