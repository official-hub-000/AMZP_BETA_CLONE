.class public final Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/DigitalHumanRenderService;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/core/ISession;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    iget-object v2, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    iget-object v1, p2, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;->a:Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;

    iget-object v0, p2, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;->b:Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    invoke-virtual {v2, v3, p1, v1, v0}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#onLocalRenderTaskResourceReady, ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], [true]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanHelper"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskCreate$1;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    invoke-direct {v2, v0, p1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskCreate$1;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/ISession;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$1;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    invoke-direct {v2, v0, v1, p1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$1;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$2;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    invoke-direct {v2, v0, p1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$2;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/core/ISession;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    iget-object v1, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    iget-object v0, p2, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#onServerRenderTaskResourceReady, ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanHelper"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final g(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResume$1;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    invoke-direct {v2, v0, p1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResume$1;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            "Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    move-object v6, v4

    check-cast v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;

    iget v2, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->v:I

    :goto_0
    iget-object v1, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->v:I

    const/4 v12, 0x0

    const/4 v4, 0x1

    const-string v2, ""

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_e

    iget-object v7, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v8, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->q:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanUtilsKt;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v7, Lcom/vega/textaihuman/AIHumanActionDispatcher;->a:Lcom/vega/textaihuman/AIHumanActionDispatcher;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->d(Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;)Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;

    move-result-object v24

    sget-object v22, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v34, 0x3febbfc

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    invoke-static/range {v7 .. v34}, Lcom/vega/textaihuman/AIHumanActionDispatcher;->e(Lcom/vega/textaihuman/AIHumanActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLjava/lang/String;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;ZLcom/vega/middlebridge/swig/UpdateTimeRangeParam;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;Ljava/util/Map;I)Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    if-eqz v4, :cond_1

    const v9, 0x1ffdff

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move v8, v12

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Ljava/lang/String;ZI)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v10

    :cond_1
    iput-object v10, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    :cond_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    new-instance v3, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-direct {v3, v12, v2}, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;-><init>(ILjava/lang/String;)V

    return-object v3

    :cond_3
    const/4 v12, -0x2

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/vega/textaihuman/model/RenderStatusMsg;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    const-string v0, "handle write off credits failed."

    invoke-direct {v3, v2, v0}, Lcom/vega/textaihuman/model/RenderStatusMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/container/session/core/ISession;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    new-instance v1, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;

    const/4 v0, -0x6

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_9
    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanUtilsKt;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v1, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;

    const/16 v0, -0xf

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_b
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->g()Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;

    invoke-direct {v0, v12, v2}, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_c
    sget-object v1, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->c(Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;)Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    move-result-object v0

    iput-object v3, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->q:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iput-object v8, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v7, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput v4, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->v:I

    invoke-virtual {v1, v0, v6}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->g(Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;

    invoke-direct {v6, v7, v4}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    invoke-virtual {v0, p1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->h(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/ISession;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskFail$1;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    invoke-direct {v2, v0, v1, p1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskFail$1;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    invoke-virtual {v0, p1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->h(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskCancel$1;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    invoke-direct {v2, v0, p1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskCancel$1;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
