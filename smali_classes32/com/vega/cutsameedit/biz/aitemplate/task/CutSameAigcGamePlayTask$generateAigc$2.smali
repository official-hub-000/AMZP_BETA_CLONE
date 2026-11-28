.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;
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
        "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.task.CutSameAigcGamePlayTask$generateAigc$2"
    f = "CutSameAigcGamePlayTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x17e,
        0x1a5,
        0x1cd
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "saveRootDir",
        "nodeInfoMap",
        "itemList",
        "it",
        "hasGameplayOverlay",
        "itemList",
        "mergedNodeMap",
        "mergeGenerateItems",
        "hasGameplayOverlay"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$6",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->A:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->A:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->y:Ljava/lang/Object;

    return-object v2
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
    .locals 38

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->x:I

    const-string v17, "createGenerateItem fail, algorithms = "

    const/4 v2, 0x3

    const-string v9, "AITemplate-ComposeTask"

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-eq v3, v1, :cond_37

    if-ne v3, v2, :cond_40

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v11

    :cond_1
    iget v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->w:I

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->t:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->y:Ljava/lang/Object;

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->y:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "generateAigc input paths = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->A:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$1;

    const/16 v16, 0x1f

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v1, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;

    iget-object v1, v12, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v4, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->A:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_4
    const/4 v2, 0x0

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->A:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasAITransition()Z

    move-result v11

    if-eqz v11, :cond_5

    :goto_3
    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    sget-object v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    :try_start_1
    sget-object v11, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    move-result-object v18

    iget-object v11, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v11, v11, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_6

    const/16 v22, 0x1

    goto :goto_4

    :cond_6
    const/16 v22, 0x0

    :goto_4
    iput-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->y:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->t:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->u:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->w:I

    iput v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->x:I

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_7

    goto/16 :goto_23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_5
    :try_start_2
    check-cast v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v8

    goto :goto_6

    :catchall_1
    move-exception v8

    goto :goto_6

    :catchall_2
    move-exception v8

    :goto_6
    invoke-static {v8}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v11, 0x0

    :cond_8
    sget-boolean v8, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v8, :cond_9

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v8, "generateAigc() loadType: "

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLoadType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", aigcGenerateItem: "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-nez v11, :cond_a

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v5, 0x0

    sget-object v11, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$3$algorithms$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$3$algorithms$1;

    const/16 v12, 0x1f

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    move v10, v5

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    sget-object v27, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->K(Ljava/lang/String;)Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    move-result-object v28

    sget-object v29, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v30, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    new-instance v10, Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v12, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v6, -0x58e

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const-wide/16 v18, 0x0

    const/16 v26, 0xc

    move-object/from16 v20, v12

    move/from16 v21, v6

    move-object/from16 v23, v9

    move-wide/from16 v24, v18

    invoke-direct/range {v20 .. v26}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/16 v26, 0x3ffc

    move v11, v5

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-wide/from16 v24, v18

    invoke-direct/range {v10 .. v26}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    const/16 v37, 0x1f0

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v5

    invoke-static/range {v27 .. v37}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "createGenerateItem fail, algorithm: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    const v20, 0xfff0

    move v10, v5

    move-object v11, v9

    move v12, v5

    move v13, v5

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v5

    invoke-direct/range {v4 .. v20}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    return-object v4

    :cond_a
    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->i(Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;Lcom/vega/edward/templatecore/editor/draft/AISlot;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->f(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    const/4 v1, 0x1

    :goto_8
    if-eqz v1, :cond_c

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v4, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-eqz v4, :cond_10

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    iget-object v4, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    :goto_a
    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_9

    :cond_10
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_a

    :cond_11
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v7, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->v:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19

    const/4 v4, 0x1

    :goto_c
    if-eqz v4, :cond_14

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_16

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_15
    const/4 v4, 0x1

    :goto_d
    if-eqz v4, :cond_14

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v4, ""

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->w:Ljava/lang/String;

    goto :goto_e

    :cond_16
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->w:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_18

    const/4 v4, 0x1

    :goto_f
    if-nez v4, :cond_17

    const/4 v4, 0x0

    goto :goto_d

    :cond_18
    const/4 v4, 0x0

    goto :goto_f

    :cond_19
    const/4 v4, 0x0

    goto :goto_c

    :cond_1a
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1b
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_1e

    goto :goto_11

    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    iget-object v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->d:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1f

    iget-object v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a:Ljava/lang/String;

    :cond_1f
    const/16 v20, 0x0

    const/16 v23, 0x7e

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v19, v4

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v23}, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    new-instance v12, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v13, 0x1

    if-gez v13, :cond_21

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_21
    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    if-eqz v13, :cond_24

    iget-object v13, v13, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a:Ljava/lang/String;

    :goto_14
    const/16 v19, 0x0

    if-eqz v13, :cond_22

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_23

    :cond_22
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    :cond_23
    const/16 v23, 0x3f

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v11

    goto :goto_13

    :cond_24
    const/4 v13, 0x0

    goto :goto_14

    :cond_25
    invoke-interface {v6, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_26
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->g(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_27
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-eqz v7, :cond_28

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    iget-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->w:Ljava/lang/String;

    invoke-interface {v11, v7, v8}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_28
    iget-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->w:Ljava/lang/String;

    invoke-interface {v11, v7, v8}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_29
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v7, v10, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-eqz v7, :cond_35

    move-object v13, v10

    check-cast v13, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    :goto_18
    if-eqz v13, :cond_2a

    iget-object v7, v13, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    if-eqz v7, :cond_2a

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    if-eqz v7, :cond_2a

    iget-object v8, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->w:Ljava/lang/String;

    if-nez v8, :cond_2b

    :cond_2a
    iget-object v8, v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->w:Ljava/lang/String;

    :cond_2b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_34

    const/4 v7, 0x1

    :goto_19
    if-eqz v7, :cond_2c

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2c
    move-object v7, v4

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    if-eqz v14, :cond_2d

    iget-object v7, v14, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a:Ljava/lang/String;

    if-nez v7, :cond_2e

    :cond_2d
    :goto_1a
    invoke-virtual {v12, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f

    goto :goto_17

    :cond_2e
    move-object v8, v7

    goto :goto_1a

    :cond_2f
    if-eqz v13, :cond_33

    if-eqz v14, :cond_33

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v4}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->i(Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/util/Map;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v15, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    iget-object v7, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_30
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_31
    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_33

    iget-object v7, v13, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v7, v13, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_33
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_35
    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_36
    sget-object v7, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    move-result-object v11

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v7, v7, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v10, v7, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->A:Ljava/util/List;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->y:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->r:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->t:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->w:I

    const/4 v7, 0x2

    iput v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->x:I

    invoke-virtual {v11, v10, v3, v8, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_38

    return-object v5

    :cond_37
    iget v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->w:I

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->y:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, Ljava/util/List;

    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->A:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_39
    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3a
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValidGamePlayPayType()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3b
    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getGamePlayAigcType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3c
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$aiTemplateType$3;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$aiTemplateType$3;

    const/16 v12, 0x1f

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v3, ","

    invoke-static {v6, v3}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->M:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;->a()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x1

    if-ne v6, v3, :cond_3d

    if-nez v2, :cond_3d

    const/4 v8, 0x1

    :goto_20
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iput-boolean v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->N:Z

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->F:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;

    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {v1}, Lcom/vega/cutsameedit/data/TemplateInfoExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v17

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v2, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    move-object/from16 v18, v1

    iget-boolean v1, v2, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->i:Z

    move/from16 v20, v1

    iget-boolean v15, v3, Lcom/vega/taskexecutor/BaseTask;->s:Z

    invoke-virtual {v2}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v22

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v14, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d()Landroid/util/Size;

    move-result-object v24

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v13, v2, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->e:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->j:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v10, v2, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->l:Ljava/util/Map;

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$4;

    invoke-direct {v3, v1}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$4;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;)V

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->A:Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v1, 0x10

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_3d
    const/4 v8, 0x0

    goto :goto_20

    :cond_3e
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget v11, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->r:I

    const/4 v1, 0x1

    if-ne v11, v1, :cond_3f

    const/16 v32, 0x1

    :goto_22
    const/16 v34, 0x1000

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move/from16 v33, v8

    move-object/from16 v18, v18

    move/from16 v20, v20

    move/from16 v21, v15

    move-object/from16 v23, v14

    move-object/from16 v25, v13

    move-object v15, v1

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v34}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;-><init>(Ljava/util/List;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/util/Map;ZZI)V

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$6;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    invoke-direct {v3, v2, v8}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$6;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;Z)V

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->y:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->r:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->x:I

    invoke-virtual {v7, v1, v3, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->b(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    return-object v5

    :cond_3f
    const/16 v32, 0x0

    goto :goto_22

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_23
    return-object v5

    :cond_41
    const/4 v8, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$algorithms$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$algorithms$2;

    const/16 v16, 0x1f

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    sget-object v27, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->K(Ljava/lang/String;)Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    move-result-object v28

    sget-object v29, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v30, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    new-instance v10, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v21, -0x58e

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const-wide/16 v18, 0x0

    const/16 v26, 0xc

    move-object/from16 v20, v12

    move-wide/from16 v24, v18

    move-object/from16 v23, v8

    invoke-direct/range {v20 .. v26}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/16 v26, 0x3ffc

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-wide/from16 v24, v18

    invoke-direct/range {v10 .. v26}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    const/16 v36, 0x0

    const/16 v37, 0x1f0

    move-object/from16 v31, v10

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    invoke-static/range {v27 .. v37}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_42

    const-string v0, "waitForGameplayForAigc: no entity to generate, return"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    const/4 v4, 0x0

    const/16 v5, -0x58e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "entity empty, algorithm: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    const v19, 0xfff0

    move v9, v4

    move-object v10, v8

    move v11, v4

    move v12, v4

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v4

    invoke-direct/range {v3 .. v19}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    return-object v3
.end method
