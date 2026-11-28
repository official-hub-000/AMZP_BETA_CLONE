.class public final Lcom/bytedance/helios/consumer/ExceptionConsumer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/consumer/Consumer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/consumer/ExceptionConsumer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/bytedance/helios/api/host/IExceptionMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/consumer/ExceptionConsumer$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/consumer/ExceptionConsumer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "ExceptionEvent"

    return-object v0
.end method

.method public final b(Lcom/bytedance/helios/api/consumer/Event;)V
    .locals 16

    move-object/from16 v2, p1

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    sget-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->c:Lcom/bytedance/helios/sdk/sampler/SampleRateModel;

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;->c:Z

    if-ne v0, v3, :cond_6

    sget-object v1, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    iget-object v0, v2, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;->b:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v14, v2, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;->d:Ljava/util/Map;

    if-nez v14, :cond_0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    const-string v1, "StackHash"

    invoke-interface {v14, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "SDKVersion"

    const-string v6, "5.10.0-rc.6-capcut"

    invoke-interface {v14, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v0

    const-string v5, "SettingsVersion"

    invoke-interface {v14, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/bytedance/helios/consumer/ExceptionConsumer;->a:Lcom/bytedance/helios/api/host/IExceptionMonitor;

    if-eqz v10, :cond_3

    iget-object v12, v2, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v9

    iget-object v1, v2, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;->c:Ljava/lang/String;

    const-string v0, "Label"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v1, "EventType"

    const-string v0, "HeliosException"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v1, 0x3

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, Lcom/bytedance/helios/api/host/IExceptionMonitor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_3
    sget-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->c:Lcom/bytedance/helios/sdk/sampler/SampleRateModel;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;->d:Z

    if-ne v0, v3, :cond_4

    sget-object v0, Lcom/bytedance/helios/consumer/LogUploader;->a:Lcom/bytedance/helios/consumer/LogUploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/bytedance/helios/consumer/LogUploader;->f:J

    sub-long v3, v5, v0

    const-wide/16 v7, 0x1388

    invoke-static/range {v3 .. v8}, Lcom/bytedance/helios/consumer/LogUploader;->d(JJJ)V

    :cond_4
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/HeliosEnv;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;->e:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/helios/common/utils/MainHandler;->a()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-result-object v1

    new-instance v0, LX/4VB;

    invoke-direct {v0, v2}, LX/4VB;-><init>(Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    return-void
.end method
