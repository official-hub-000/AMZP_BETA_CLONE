.class public final Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;JLjava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->i:Ljava/lang/String;

    iput-wide p6, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->j:J

    iput-object p8, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->k:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->l:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v1, v3, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x1

    const/4 v1, 0x2

    if-ge v2, v1, :cond_11

    const/4 v2, 0x1

    :goto_0
    const/4 v10, 0x0

    if-eqz v2, :cond_0

    new-instance v4, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1$1;

    iget-object v3, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v2, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->k:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v10}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1$1;-><init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v4, v15, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1$restoreStatus$1;

    iget-object v3, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v2, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->l:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-direct {v4, v3, v2, v10}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1$restoreStatus$1;-><init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v4, v15, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v2, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v0, "restore draft fail"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v3, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1$cmdResult$1;

    iget-object v2, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    invoke-direct {v3, v2, v10}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1$cmdResult$1;-><init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v3, v15, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v6, v2, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->k:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "cmd process duration: "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->f:Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    iget-boolean v2, v2, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;->a:Z

    if-nez v2, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v3, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "command process failed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v7, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v2, v7, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->e:Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-boolean v2, v2, Lcom/xt/retouch/sdk/render/input/DraftInput;->c:Z

    if-nez v2, :cond_2

    iget-object v3, v7, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    iget-object v2, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->f:Ljava/util/List;

    const-string v1, ""

    invoke-interface {v3, v1, v1, v2}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v15, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v7, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->k:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->i:Ljava/lang/String;

    iget-object v3, v7, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v3

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v9

    if-nez v9, :cond_5

    iget-object v4, v7, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v3, "get render result failed. rootLayer is null"

    invoke-interface {v4, v1, v3}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;

    const/4 v9, 0x0

    const/16 v14, 0x1f

    move v11, v9

    move v12, v9

    move-object v13, v10

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;-><init>(ZLandroid/graphics/Bitmap;ZILjava/lang/String;I)V

    :goto_2
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v2, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;

    iget-boolean v2, v4, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    if-nez v2, :cond_4

    if-eqz v3, :cond_10

    iget-boolean v2, v3, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->a:Z

    if-eqz v2, :cond_d

    :goto_3
    iget-object v10, v3, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->e:Ljava/lang/String;

    :cond_3
    invoke-static {v10}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v0, "Task canceled. after render"

    invoke-interface {v1, v15, v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_5
    sget-object v8, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/a"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/FileUtils;->g(Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$getResultWithRenderEnv$1;

    invoke-direct {v3, v7, v6, v10}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$getResultWithRenderEnv$1;-><init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v3, v15, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-boolean v3, v7, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    if-eqz v3, :cond_6

    iget-object v4, v7, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v3, "Task canceled. after save draft"

    invoke-interface {v4, v15, v3}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;

    const/16 v17, 0x0

    const/16 v20, 0x1e

    move-object v14, v8

    move-object/from16 v16, v10

    move/from16 v18, v17

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;-><init>(ZLandroid/graphics/Bitmap;ZILjava/lang/String;I)V

    goto :goto_2

    :cond_6
    if-nez v19, :cond_7

    iget-object v6, v7, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "save draft failed. saveDraftErrorCode = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v1, v3}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;

    const/4 v9, 0x0

    const/16 v14, 0x1f

    move-object v8, v8

    move-object v10, v10

    move v11, v9

    move v12, v9

    move-object v13, v10

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;-><init>(ZLandroid/graphics/Bitmap;ZILjava/lang/String;I)V

    goto/16 :goto_2

    :cond_7
    iget-object v3, v7, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->f()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v8

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v9

    const/4 v12, 0x0

    const/16 v14, 0x1e

    move-object v10, v10

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->e(Lcom/xt/retouch/painter/function/api/IPainterCommon;ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;I)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v18

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "render, bitmap size = "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v18, :cond_9

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v18, :cond_b

    iget-object v4, v7, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v3, "get render output image failed."

    invoke-interface {v4, v1, v3}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;

    const/16 v14, 0x1f

    move-object v8, v8

    move v9, v12

    move-object v10, v10

    move v11, v12

    move v12, v12

    move-object v13, v10

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;-><init>(ZLandroid/graphics/Bitmap;ZILjava/lang/String;I)V

    goto/16 :goto_2

    :cond_8
    move-object v3, v10

    goto :goto_6

    :cond_9
    move-object v3, v10

    goto :goto_5

    :cond_a
    move-object/from16 v18, v10

    goto :goto_4

    :cond_b
    iget-object v3, v7, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v3

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_c
    new-instance v8, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;

    move-object/from16 v16, v8

    move/from16 v17, v12

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v22, v15

    invoke-direct/range {v16 .. v22}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;-><init>(ZLandroid/graphics/Bitmap;ZILjava/lang/String;I)V

    goto/16 :goto_2

    :cond_d
    iget-boolean v2, v3, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->c:Z

    if-nez v2, :cond_e

    iget-object v0, v3, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v0, "save draft failed"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v2, v3, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->b:Landroid/graphics/Bitmap;

    if-nez v2, :cond_f

    iget-object v0, v3, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v0, "get output image failed"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v15, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v5, v1, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->k:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "draft render task duration: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;->j:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v2, v4, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v0, "get render out failed"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    iget-object v2, v3, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->f:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;

    iget-boolean v2, v2, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;->f:Z

    xor-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method
