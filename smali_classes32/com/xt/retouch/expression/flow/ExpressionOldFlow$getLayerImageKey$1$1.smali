.class public final Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

.field public final synthetic g:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic h:Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/flow/ExpressionOldFlow;Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1;->f:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iput-object p1, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1;->g:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p3, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1;->h:Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1;->f:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->c()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1;->f:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v3, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1;->g:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    new-instance v6, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;

    iget-object v1, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1;->h:Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v3, v4, v1, v0}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1$1;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/flow/ExpressionOldFlow;Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->e:Z

    if-ne v0, v2, :cond_4

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-float v3, v0

    const/high16 v0, 0x49800000    # 1048576.0f

    div-float/2addr v3, v0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExpressionOldFlow"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v4, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->k()Lcom/xt/retouch/upload/service/IFileConnection;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$1;

    invoke-direct {v2, v0, v1, v6}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$1;-><init>(JLkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v5, v2}, Lcom/xt/retouch/upload/service/IFileConnection;->a(Ljava/lang/String;Lcom/xt/retouch/upload/service/UploadCallback;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->b:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v8, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/flow/ExpressionOldFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
