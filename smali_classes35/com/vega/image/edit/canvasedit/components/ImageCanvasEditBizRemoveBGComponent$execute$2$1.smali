.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent;->j5(Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.canvasedit.components.ImageCanvasEditBizRemoveBGComponent$execute$2$1"
    f = "ImageCanvasEditBizRemoveBGComponent.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x50
    }
    m = "invokeSuspend"
    n = {
        "algorithmType",
        "algorithmId"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

.field public final synthetic v:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->u:Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    iput-object p3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->u:Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v9, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->q:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz v1, :cond_1

    iget-object v12, v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    :goto_0
    const v0, 0x7f12235f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "canvas_edit_remove_bg"

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v8, v1, v4

    const v0, 0x7f12335d

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNDO_KEY"

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v8, v1, v4

    const v0, 0x7f122e5f

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REDO_KEY"

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v8, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v11, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->u:Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    iget-object v13, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v14, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->w:Ljava/lang/String;

    new-instance v7, LX/1BQ;

    invoke-direct/range {v7 .. v14}, LX/1BQ;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    invoke-static {v6, v5, v7}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->t:Lcom/vega/container/session/core/ISession;

    const/16 v0, 0xf

    invoke-static {v1, v2, v4, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v12, v2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v10, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->U:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object v10, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->q:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object v9, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;->s:I

    invoke-virtual {v1, v0, v10, v2, p0}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "apply remove bg result failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
