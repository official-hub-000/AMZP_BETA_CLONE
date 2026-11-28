.class public final Lcom/bytedance/bpea/core/checker/CertCheckCenter$check$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/bpea/core/event/Event;",
        "Lcom/bytedance/bpea/basics/CheckResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/bpea/basics/CertContext;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$check$1;->e:Lcom/bytedance/bpea/basics/CertContext;

    iput-object p2, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$check$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, Lcom/bytedance/bpea/core/event/Event;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/core/checker/CertCheckCenter;->b:Lcom/bytedance/bpea/core/checker/CertCheckCenter;

    move-object/from16 v1, p0

    iget-object v7, v1, Lcom/bytedance/bpea/core/checker/CertCheckCenter$check$1;->e:Lcom/bytedance/bpea/basics/CertContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "checkerList is "

    const-string v2, "getCheckListCostTime:"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sget-object v0, Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;->b:Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;->a(Lcom/bytedance/bpea/basics/CertContext;)[Lcom/bytedance/bpea/basics/CertChecker;

    move-result-object v5

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z
    :try_end_0
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "CertCheckCenter"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v11

    sget-object v12, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    long-to-float v2, v8

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "us"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v12, Lcom/bytedance/bpea/basics/CheckResult;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x7

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v5, :cond_1

    sget-object v2, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "checkerList is empty,skip."

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_2

    sget-object v8, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    array-length v11, v5

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_4

    aget-object v9, v5, v10

    invoke-interface {v9}, Lcom/bytedance/bpea/basics/CertChecker;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lcom/bytedance/bpea/core/checker/CertCheckCenter;->a:Lcom/bytedance/bpea/core/checker/CertCheckCenter$innerThrowableHandler$1;

    new-instance v0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeCheck$1;

    invoke-direct {v0, v9, v7}, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeCheck$1;-><init>(Lcom/bytedance/bpea/basics/CertChecker;Lcom/bytedance/bpea/basics/CertContext;)V

    invoke-static {v7, v8, v2, v0}, Lcom/bytedance/bpea/core/checker/CertCheckCenter;->b(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Lcom/bytedance/bpea/core/checker/CertCheckCenter$innerThrowableHandler$1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/bpea/basics/CheckResult;

    invoke-static {v2}, Lcom/bytedance/bpea/basics/CheckResultKt;->c(Lcom/bytedance/bpea/basics/CheckResult;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v12, v0}, Lcom/bytedance/bpea/basics/CheckResultKt;->a(Lcom/bytedance/bpea/basics/CheckResult;Lorg/json/JSONObject;)V

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/bpea/basics/CheckResult;->getIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_4

    sget-object v2, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "the check is intercepted"

    invoke-virtual {v2, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;)V

    :cond_4
    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_7

    sget-object v5, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_0
    :try_end_1
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    sget-object v0, Lcom/bytedance/bpea/core/event/Event;->m:Lcom/bytedance/bpea/core/event/Event$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "InnerError"

    invoke-static {v7, v0}, Lcom/bytedance/bpea/core/event/Event$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;)Lcom/bytedance/bpea/core/event/Event;

    move-result-object v5

    sget-object v0, Lcom/bytedance/bpea/core/event/EventLevel;->b:Lcom/bytedance/bpea/core/event/EventLevel;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/bytedance/bpea/core/event/Event;->f:Lcom/bytedance/bpea/core/event/EventLevel;

    const/4 v0, -0x1

    iput v0, v5, Lcom/bytedance/bpea/core/event/Event;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "inner error:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/bpea/core/event/Event;->d:Ljava/lang/String;

    iput-object v6, v5, Lcom/bytedance/bpea/core/event/Event;->g:Ljava/lang/Throwable;

    sget-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->f:Lcom/bytedance/bpea/core/event/EventCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/bpea/core/event/EventCenter;->a(Lcom/bytedance/bpea/core/event/Event;)V

    new-instance v12, Lcom/bytedance/bpea/basics/CheckResult;

    const/4 v13, -0x1

    iget-object v14, v5, Lcom/bytedance/bpea/core/event/Event;->d:Ljava/lang/String;

    if-eqz v14, :cond_9

    :goto_1
    const/4 v15, 0x0

    const/16 v16, 0x4

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    :goto_2
    iget-object v0, v3, Lcom/bytedance/bpea/core/event/Event;->e:Lcom/bytedance/bpea/basics/TimeAnchor;

    invoke-virtual {v0}, Lcom/bytedance/bpea/basics/TimeAnchor;->a()V

    sget-object v0, Lcom/bytedance/bpea/core/checker/CertCheckCenter;->b:Lcom/bytedance/bpea/core/checker/CertCheckCenter;

    iget-object v2, v1, Lcom/bytedance/bpea/core/checker/CertCheckCenter$check$1;->e:Lcom/bytedance/bpea/basics/CertContext;

    iget-object v1, v1, Lcom/bytedance/bpea/core/checker/CertCheckCenter$check$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/bpea/core/checker/CertCheckCenter;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v12, v0}, Lcom/bytedance/bpea/basics/CheckResult;->setActionData(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/bytedance/bpea/basics/CheckResult;->getCode()I

    move-result v0

    iput v0, v3, Lcom/bytedance/bpea/core/event/Event;->c:I

    invoke-virtual {v12}, Lcom/bytedance/bpea/basics/CheckResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/bpea/core/event/Event;->d:Ljava/lang/String;

    return-object v12

    :cond_8
    new-instance v0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeAction$1;

    invoke-direct {v0, v1, v12}, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeAction$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/bpea/basics/CheckResult;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/core/checker/CertCheckCenter;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    goto :goto_1

    :cond_a
    move-object v14, v4

    goto :goto_1

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    throw v1
.end method
