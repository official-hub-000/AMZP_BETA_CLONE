.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;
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
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;",
        "+",
        "Lcom/vega/edit/base/aigeneratedata/Result;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.utils.GameplayEffectPrepareHelper$generate$2"
    f = "GameplayEffectPrepareHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0xdb,
        0xf4
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "imageSemaphore",
        "videoSemaphore",
        "progressJob",
        "destination$iv$iv",
        "gamePlayKey",
        "semaphore",
        "progressJob"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$10",
        "L$12",
        "L$13",
        "L$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lkotlinx/coroutines/sync/Semaphore;

.field public D:Ljava/lang/Object;

.field public E:Z

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

.field public final synthetic J:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Z

.field public final synthetic N:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic O:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic P:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public q:Lkotlinx/coroutines/sync/Semaphore;

.field public r:Lkotlinx/coroutines/sync/Semaphore;

.field public s:Lkotlinx/coroutines/Job;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public x:Lcom/vega/middlebridge/swig/Draft;

.field public y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;Lkotlin/jvm/functions/Function3;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;",
            ">;",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->H:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->I:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->J:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->K:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->L:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->M:Z

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->N:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->O:Lcom/vega/middlebridge/swig/Draft;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->P:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->H:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->I:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->J:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->K:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->L:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->M:Z

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->N:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->O:Lcom/vega/middlebridge/swig/Draft;

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->P:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;Lkotlin/jvm/functions/Function3;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->G:Ljava/lang/Object;

    return-object v0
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
    .locals 30

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->F:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v13, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->G:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/Job;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->J:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v13, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-object v9

    :cond_1
    iget-boolean v15, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->E:Z

    iget-object v6, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->D:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->C:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v14, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->B:Ljava/lang/Object;

    check-cast v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    iget-object v5, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->A:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->z:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v8, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->x:Lcom/vega/middlebridge/swig/Draft;

    iget-object v12, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->u:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    move-object/from16 v29, v1

    iget-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v13, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->s:Lkotlinx/coroutines/Job;

    iget-object v1, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->r:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v17, v1

    iget-object v1, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->q:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v16, v1

    iget-object v1, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->G:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->G:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    const/16 v0, 0xa

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v3, v5, v2}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v16

    invoke-static {v4, v3, v5, v2}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v17

    iget-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    int-to-long v2, v2

    const-wide/16 v4, 0x1e

    mul-long/2addr v2, v4

    iget-object v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->I:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v6, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->J:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v19

    const/4 v5, 0x0

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$mockProgress$1;

    invoke-direct {v4, v6, v2, v3, v5}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$mockProgress$1;-><init>(Lkotlin/jvm/functions/Function3;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/16 v22, 0x2

    move-object/from16 v18, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v13

    iget-object v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->H:Ljava/util/List;

    iget-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->K:Ljava/util/Map;

    iget-object v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->I:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    move-object/from16 v29, v3

    iget-object v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->L:Ljava/lang/String;

    iget-boolean v15, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->M:Z

    iget-object v12, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->N:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v8, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->O:Lcom/vega/middlebridge/swig/Draft;

    iget-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->P:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v16

    :goto_1
    iput-object v1, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->G:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->q:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v4, v17

    iput-object v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v13, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->s:Lkotlinx/coroutines/Job;

    iput-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->t:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->u:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iput-object v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->v:Ljava/lang/Object;

    iput-object v12, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v8, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->x:Lcom/vega/middlebridge/swig/Draft;

    iput-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v6, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->z:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->A:Ljava/lang/Object;

    iput-object v14, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->B:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->C:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v6, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->D:Ljava/lang/Object;

    iput-boolean v15, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->E:Z

    const/4 v4, 0x1

    iput v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->F:I

    invoke-interface {v0, v11}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_3

    return-object v10

    :cond_3
    move-object v4, v6

    :goto_2
    const/4 v9, 0x0

    new-instance v18, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v22, v3

    move/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v29

    invoke-direct/range {v18 .. v28}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;-><init>(Ljava/util/Map;Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlinx/coroutines/sync/Semaphore;Lkotlin/coroutines/Continuation;)V

    const/16 v23, 0x3

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v18

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v4

    goto :goto_0

    :cond_4
    move-object/from16 v0, v17

    goto :goto_1

    :cond_5
    check-cast v6, Ljava/util/List;

    iput-object v13, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->G:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->s:Lkotlinx/coroutines/Job;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->t:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->u:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->v:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->x:Lcom/vega/middlebridge/swig/Draft;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->z:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->A:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->B:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->C:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->D:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->F:I

    invoke-static {v6, v11}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_0

    return-object v10

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
