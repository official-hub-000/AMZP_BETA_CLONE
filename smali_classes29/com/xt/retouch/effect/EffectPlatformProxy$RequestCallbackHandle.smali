.class public Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/EffectPlatformProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestCallbackHandle"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->a:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/report/api/ReportStatus;->b:Lcom/xt/retouch/report/api/ReportStatus;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {p0, v2, v1, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->e(Lcom/xt/retouch/report/api/ReportStatus;ILjava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/report/api/ReportStatus;ILjava/lang/String;)V
    .locals 7

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcom/xt/retouch/report/api/ReportStatus;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->a:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;->b:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    iget-object v1, v0, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->a:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->a:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    iget-object v1, v0, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;->c:Ljava/lang/String;

    const-string v0, "panel"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->a:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    iget-object v1, v0, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;->d:Ljava/lang/String;

    const-string v0, "category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->a:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;->e:Ljava/lang/String;

    const-string v4, "effect_id"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->a:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    iget-object v1, v0, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;->f:Ljava/lang/String;

    const-string v0, "resource_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->a:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    iget-wide v0, v0, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;->a:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "err_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/ReportPolicy;->b:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v1, :cond_0

    const-string v0, "perf_request_resource_status"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->a:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "perf_request_resource_error"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/effect/ReportPolicy;->b:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->a:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/ReportPolicy;->b:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
