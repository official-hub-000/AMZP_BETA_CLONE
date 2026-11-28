.class public final Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.material.ConcurrentMaterialStrategy$prepareMaterialInternal$2"
    f = "ConcurrentMaterialStrategy.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x9c,
        0xab,
        0xb4,
        0xba
    }
    m = "invokeSuspend"
    n = {
        "resultMessage",
        "materialTask",
        "resultCode",
        "materialTask",
        "metaDataDeferred",
        "materialTask",
        "metaDataDeferred",
        "resultMessage",
        "errDetail",
        "materialTask",
        "resultCode",
        "errDetailCode"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

.field public s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

.field public final synthetic y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

.field public final synthetic z:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p3, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->z:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->z:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;-><init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v7, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->v:I

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_0

    if-eq v7, v0, :cond_10

    if-eq v7, v1, :cond_7

    if-eq v7, v2, :cond_a

    if-ne v7, v3, :cond_e

    iget v2, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->u:I

    iget v9, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->t:I

    iget-object v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget-object v3, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v11, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iput-object v11, v1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->t:Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iget-object v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iget-object v5, v1, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->d:Lkotlin/jvm/functions/Function4;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v0, v4, v1, v7}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;->a:Lcom/vega/edward/templatecore/material/MaterialTaskReporter;

    iget-object v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iget-object v10, v1, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->G:Ljava/util/Map;

    iget-object v4, v1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    iget-object v1, v1, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v0

    move v12, v9

    move-object v13, v7

    move-object v14, v3

    move v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;->b(Ljava/util/Map;Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iget-object v11, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget-boolean v12, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->E:Z

    iget v13, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->f:I

    iget-wide v14, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->F:D

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v16

    iget-object v9, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    iget-object v3, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->I:Lcom/vega/upload/UploadBizScene;

    iget-object v2, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->J:Ljava/util/Map;

    iget-boolean v1, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->L:Z

    move-object v0, v10

    move/from16 v21, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v21}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;ZIDLjava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Z)V

    iget-object v3, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->z:Lkotlin/jvm/functions/Function2;

    iget-object v2, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iget-object v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    if-eqz v3, :cond_1

    invoke-virtual {v10, v3}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    iget-object v2, v2, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2$metaDataDeferred$1;

    iget-object v2, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iget-object v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-direct {v3, v0, v2, v1, v8}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2$metaDataDeferred$1;-><init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    move-object v12, v8

    move-object v13, v3

    move v14, v9

    move-object v15, v8

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    iget-object v2, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iget-boolean v1, v2, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->E:Z

    const-string v3, "ConcurrentMaterialStrategy"

    const-string v7, "Succeed"

    if-eqz v1, :cond_3

    sget-object v12, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v10, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iget-wide v1, v10, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->H:J

    iget-boolean v10, v10, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->L:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v0

    move-object v15, v11

    move-wide/from16 v16, v1

    move/from16 v18, v10

    invoke-static/range {v13 .. v18}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->d(Ljava/lang/String;Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;Lcom/vega/edward/templatecore/editor/draft/MediaData;JZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Material use local saver. "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v7, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iput v4, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->t:I

    const/4 v1, 0x1

    iput v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->v:I

    invoke-interface {v8, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_f

    return-object v5

    :cond_3
    const/4 v10, 0x1

    iget-object v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iget-boolean v1, v1, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->E:Z

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v1, v1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v1, :cond_5

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Material already finish optimized. "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v3, ""

    const/4 v2, -0x1

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    iget-object v2, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iget-object v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v0, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v1, :cond_6

    invoke-virtual {v2, v0, v6}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->j(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    :goto_1
    if-ne v11, v5, :cond_8

    return-object v5

    :cond_6
    invoke-virtual {v2, v0, v6}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->n(Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    :cond_7
    iget-object v8, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v10, 0x1

    :cond_8
    check-cast v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    iget v9, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->a:I

    iget-object v7, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->b:Ljava/lang/String;

    iget-object v3, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->d:Ljava/lang/String;

    iget v2, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->c:I

    if-nez v9, :cond_9

    :goto_2
    if-eqz v10, :cond_c

    iget-object v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v1, v1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v1, :cond_c

    iget-object v2, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iput-object v0, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->v:I

    invoke-virtual {v2, v0, v6}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->k(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_b

    return-object v5

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    iget-object v8, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    iget v9, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->a:I

    iget-object v7, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->b:Ljava/lang/String;

    iget-object v3, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->d:Ljava/lang/String;

    iget v2, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->c:I

    :cond_c
    iput-object v7, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iput-object v0, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iput v9, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->t:I

    iput v2, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->u:I

    const/4 v1, 0x4

    iput v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->v:I

    invoke-interface {v8, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_d

    return-object v5

    :cond_d
    move-object v1, v0

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move-object v1, v0

    goto :goto_3

    :cond_10
    iget v4, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->t:I

    iget-object v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    iget-object v7, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v11, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iput-object v11, v1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->t:Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iget-object v3, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->z:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_11

    iget-object v2, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/16 v1, 0x64

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iget-object v5, v1, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->d:Lkotlin/jvm/functions/Function4;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v0, v2, v1, v7}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->u:Z

    return-object v0
.end method
