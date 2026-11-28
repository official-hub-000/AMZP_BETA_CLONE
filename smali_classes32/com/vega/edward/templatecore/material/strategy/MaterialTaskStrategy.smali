.class public Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;
.super Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;


# instance fields
.field public final A:I

.field public final B:J

.field public final C:J

.field public final D:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

.field public final q:Z

.field public final r:D

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:J

.field public final u:Lcom/vega/upload/UploadBizScene;

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZIIJJI)V
    .locals 31

    move-object/from16 v12, p8

    move/from16 v6, p15

    move-wide/from16 v7, p9

    move-object/from16 v11, p12

    move/from16 v10, p13

    move/from16 v9, p14

    move/from16 v13, p22

    move-wide/from16 v1, p20

    move/from16 v5, p16

    move/from16 v30, p17

    move-wide/from16 v3, p18

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    and-int/lit16 v0, v13, 0x4000

    move/from16 v19, p2

    if-eqz v0, :cond_7

    move/from16 v30, v19

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_8

    const-wide/16 v3, 0x0

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v13, v0

    if-eqz v13, :cond_9

    move-wide v1, v3

    :cond_9
    const-string v14, ""

    move-object/from16 v17, p6

    move-object/from16 v0, v17

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p7

    move-object v0, v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v22, p5

    move-wide/from16 v15, p3

    move/from16 v18, p1

    move-object/from16 v14, p0

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-wide/from16 v26, v7

    move-object/from16 v28, v13

    move/from16 v29, v9

    move/from16 v18, v18

    move-wide/from16 v20, v15

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v29}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Z)V

    move/from16 v0, v18

    iput-boolean v0, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->q:Z

    iput-wide v15, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->r:D

    iput-object v12, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->s:Ljava/util/Map;

    iput-wide v7, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->t:J

    iput-object v13, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->u:Lcom/vega/upload/UploadBizScene;

    iput-object v11, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->v:Ljava/util/Map;

    iput-boolean v10, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->w:Z

    iput-boolean v9, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->x:Z

    iput-boolean v6, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->y:Z

    iput v5, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->z:I

    move/from16 v0, v30

    iput v0, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->A:I

    iput-wide v3, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->B:J

    iput-wide v1, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->C:J

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput-object v0, v14, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->D:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    return-void
.end method

.method public static m(Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/MaterialTask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;

    if-eqz v0, :cond_a

    move-object v5, p4

    check-cast v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;

    iget v2, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->w:I

    :goto_0
    iget-object v9, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->w:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_5

    if-eq v0, v7, :cond_7

    if-ne v0, v4, :cond_b

    iget-object p1, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object p0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v9, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->d()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/edward/templatecore/material/settings/MaterialTaskOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/settings/MaterialTaskOpt;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/settings/MaterialTaskOpt;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v9

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Deferred;

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    if-nez v2, :cond_6

    invoke-static {v3, v8, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iput-object p1, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v2, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v2, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iput v8, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->w:I

    new-instance v0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2;

    invoke-direct {v0, p0, p1, p2, v3}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2;-><init>(Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    return-object v6

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p1, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object p0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v9}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iput-object p0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iput-object p1, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v2, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v3, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iput v7, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->w:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    return-object v6

    :cond_6
    if-eqz p2, :cond_9

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a(Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_7
    iget-object v2, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p1, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object p0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    iget v0, v9, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    iput-object p0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iput-object p1, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v3, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v4, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;->w:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterial$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->b()V

    :cond_1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    iget-object v0, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-shortSide"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-fps"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->h()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "-compileOnlyVideo"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public c()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->D:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    return-object v0
.end method

.method public d(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/MaterialTask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->m(Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$release$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$release$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public h()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->r:D

    return-wide v0
.end method

.method public final j(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/MaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;

    iget v2, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v3, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;->t:I

    const-string v2, "MaterialTaskStrategy"

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_3

    if-ne v3, v1, :cond_7

    iget-object p1, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v3

    :goto_1
    return-object v3

    :cond_1
    const-string v0, "Material optimize failed again!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0x3e9

    iput v2, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    new-instance v3, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    const-string v1, "Material optimize failed"

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    iput v0, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;->t:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Lcom/vega/edward/templatecore/material/MaterialTask;->j(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v3

    goto :goto_1

    :cond_5
    const-string v0, "Material optimize failed. Try again!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    iput v1, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;->t:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Lcom/vega/edward/templatecore/material/MaterialTask;->j(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeOptimizeSubTask$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/MaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;

    if-eqz v0, :cond_9

    move-object v6, p2

    check-cast v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;

    iget v2, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->v:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->v:I

    const/4 v9, 0x1

    const/4 v5, 0x2

    const-string v4, "Material upload failed"

    const-string v3, "MaterialTaskStrategy"

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_6

    if-ne v0, v5, :cond_a

    iget-boolean v2, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->s:Z

    iget v8, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->r:I

    iget-object p1, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    if-nez v0, :cond_8

    iget v0, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->z:I

    if-lt v8, v0, :cond_8

    const-string v0, "Material upload failed again!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, -0x3ea

    iput v6, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    new-instance v5, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    iget-object v0, v9, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->b:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    :goto_1
    iget-object v0, v9, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v5, v6, v4, v1, v0}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v5

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    const-string v1, "network no available"

    const/16 v0, -0x2774

    invoke-direct {v2, v0, v4, v0, v1}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v2

    :cond_4
    iget-boolean v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->o:Z

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OptimizedFile is inValid: size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->p:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    const-string v0, "OptimizedFile is inValid"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object p1, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    const/4 v8, 0x0

    iput v8, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->r:I

    iput v9, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->v:I

    invoke-static {p1, v6}, Lcom/vega/edward/templatecore/material/MaterialTask;->k(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget v8, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->r:I

    iget-object p1, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_8
    if-nez v2, :cond_b

    iget v0, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->z:I

    if-ge v8, v0, :cond_b

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/material/MaterialTask;->U:Z

    if-nez v0, :cond_b

    add-int/lit8 v8, v8, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material upload failed. Try "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " again!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    iput v8, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->r:I

    iput-boolean v2, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->s:Z

    iput v5, v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;->v:I

    invoke-static {p1, v6}, Lcom/vega/edward/templatecore/material/MaterialTask;->k(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$executeUploadSubTask$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v0

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->w:Z

    return v0
.end method
