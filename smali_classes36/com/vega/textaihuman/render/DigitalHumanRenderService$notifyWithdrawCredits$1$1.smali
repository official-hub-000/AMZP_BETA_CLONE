.class public final Lcom/vega/textaihuman/render/DigitalHumanRenderService$notifyWithdrawCredits$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/DigitalHumanRenderService$notifyWithdrawCredits$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.textaihuman.render.DigitalHumanRenderService$notifyWithdrawCredits$1$1"
    f = "DigitalHumanRenderService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/render/DigitalHumanRenderService$notifyWithdrawCredits$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$notifyWithdrawCredits$1$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$notifyWithdrawCredits$1$1;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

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

    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanRenderService$notifyWithdrawCredits$1$1;

    iget-object v1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$notifyWithdrawCredits$1$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$notifyWithdrawCredits$1$1;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$notifyWithdrawCredits$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 32

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/textaihuman/render/DigitalHumanRenderService$notifyWithdrawCredits$1$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/textaihuman/render/DigitalHumanRenderService$notifyWithdrawCredits$1$1;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanUtilsKt;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/textaihuman/AIHumanActionDispatcher;->a:Lcom/vega/textaihuman/AIHumanActionDispatcher;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->d(Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;)Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;

    move-result-object v19

    sget-object v17, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    iget-object v3, v1, Lcom/vega/textaihuman/render/DigitalHumanRenderService$notifyWithdrawCredits$1$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x1

    const/16 v30, 0x0

    const v29, 0x3febbfc

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    invoke-static/range {v2 .. v29}, Lcom/vega/textaihuman/AIHumanActionDispatcher;->e(Lcom/vega/textaihuman/AIHumanActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLjava/lang/String;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;ZLcom/vega/middlebridge/swig/UpdateTimeRangeParam;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;Ljava/util/Map;I)Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/textaihuman/render/DigitalHumanRenderService$notifyWithdrawCredits$1$1;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    if-eqz v0, :cond_2

    const v31, 0x1ffdff

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Ljava/lang/String;ZI)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
