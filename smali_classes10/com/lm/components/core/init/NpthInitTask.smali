.class public final Lcom/lm/components/core/init/NpthInitTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/core/init/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->f:J

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v4, p2

    if-eqz v4, :cond_0

    invoke-interface {v4, v1}, Lcom/lm/components/core/init/IInitTaskHook;->b(Ljava/util/Map;)V

    :cond_0
    new-instance v6, Lcom/lm/components/npth/NpthConfig;

    iget v7, v5, Lcom/lm/components/core/CoreConfig;->w:I

    iget-object v8, v5, Lcom/lm/components/core/CoreConfig;->A:Ljava/lang/String;

    iget-object v9, v5, Lcom/lm/components/core/CoreConfig;->C:Ljava/lang/String;

    iget-object v10, v5, Lcom/lm/components/core/CoreConfig;->D:Ljava/lang/String;

    iget-object v11, v5, Lcom/lm/components/core/CoreConfig;->z:Ljava/lang/String;

    iget-object v12, v5, Lcom/lm/components/core/CoreConfig;->d:Ljava/lang/String;

    iget-boolean v13, v5, Lcom/lm/components/core/CoreConfig;->u:Z

    iget-object v0, v5, Lcom/lm/components/core/CoreConfig;->q:Lcom/lm/components/core/npth/CoreNpthConfig;

    iget-boolean v14, v0, Lcom/lm/components/core/npth/CoreNpthConfig;->a:Z

    iget-boolean v15, v0, Lcom/lm/components/core/npth/CoreNpthConfig;->d:Z

    invoke-direct/range {v6 .. v15}, Lcom/lm/components/npth/NpthConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v3, Lcom/lm/components/core/init/NpthInitTask$init$commonParams$1;

    invoke-direct {v3, v5, v1}, Lcom/lm/components/core/init/NpthInitTask$init$commonParams$1;-><init>(Lcom/lm/components/core/CoreConfig;Ljava/util/Map;)V

    sget-object v2, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    iget-object v1, v5, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    new-instance v0, Lcom/lm/components/core/npth/NpthReport;

    invoke-direct {v0}, Lcom/lm/components/core/npth/NpthReport;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v3, v0}, Lcom/lm/components/npth/NpthManager;->e(Landroid/content/Context;Lcom/lm/components/npth/NpthConfig;Lcom/lm/components/npth/CommonParams;Lcom/lm/components/core/npth/NpthReport;)V

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/lm/components/core/init/IInitTaskHook;->a()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->g:J

    return-void
.end method
