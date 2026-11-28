.class public final synthetic LX/0rP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rP;->a:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

    iput-wide p2, p0, LX/0rP;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0rP;->a:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

    iget-wide v2, p0, LX/0rP;->b:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v4, "ClientIntelligenceServiceImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[showCachedMessage] localMessageId is  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->f:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->f:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;

    const-string v4, "ClientIntelligenceServiceImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[showCachedMessage] finally show message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->a:Lcom/bytedance/push/PushBody;

    iget-wide v3, v5, Lcom/bytedance/push/PushBody;->u:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/push/PushTimeUtils;->a:Lcom/bytedance/vega/ug/push/intelligence/push/PushTimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {}, Lcom/ss/android/message/util/ToolUtils;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v1, "ClientIntelligenceServiceImpl"

    const-string v0, "[showNotification] message expired , not show !"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->b:Lcom/bytedance/vega/ug/push/intelligence/IPushClientIntelligenceCallback;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->c:Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;->a()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0, v6, v5}, Lcom/bytedance/vega/ug/push/intelligence/IPushClientIntelligenceCallback;->a(Landroid/content/Context;ILcom/bytedance/push/PushBody;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
