.class public final Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.task.GamePlayTask$execute$3$1"
    f = "GamePlayTask.kt"
    i = {}
    l = {
        0x95,
        0x97
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->u:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p6, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->w:Z

    iput-object p7, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->u:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v6, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->w:Z

    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v5, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->q:I

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_7

    if-ne v5, v4, :cond_a

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->u:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    const/16 v0, 0x18

    invoke-static {v6, v5, v4, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->b(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;III)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->u:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v0, 0xc

    invoke-static {v5, v4, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->f(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasAiGenMaterial()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-object v6, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->d:Ljava/util/Map;

    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->t:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->a:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_3
    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->u:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;

    iget-object v5, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v6, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->t:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v7, ""

    iget-boolean v8, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->w:Z

    const/4 v9, 0x0

    const/16 v14, 0xf8

    move v10, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v5 .. v14}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->c(Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;ZZI)V

    :goto_1
    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-object v6, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->d:Ljava/util/Map;

    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->t:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    if-eqz v10, :cond_4

    iget-object v5, v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    :goto_2
    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_9

    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v5

    if-ne v5, v0, :cond_8

    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v0, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->q:I

    invoke-static {v5, v11, v2}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_5
    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->u:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;

    iget-object v9, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v8, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->t:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->b:Ljava/lang/String;

    iget v6, v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->c:I

    iget v5, v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->d:F

    invoke-interface {v9, v5, v8, v6, v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->M0(FLjava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->u:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;

    iget-object v12, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v13, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->t:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-boolean v15, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->w:Z

    const/16 v16, 0x0

    const/16 v21, 0xf8

    move/from16 v17, v16

    move-object/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-static/range {v12 .. v21}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->c(Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;ZZI)V

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1$videoInfo$1;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5, v11, v0}, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1$videoInfo$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput v4, v2, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;->q:I

    invoke-static {v6, v5, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_9
    const-string v1, "GamePlayTask"

    const-string v0, "game play crop fail, because no segment"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
