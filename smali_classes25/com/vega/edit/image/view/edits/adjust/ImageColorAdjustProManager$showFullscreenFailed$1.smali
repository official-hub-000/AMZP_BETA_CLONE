.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.image.view.edits.adjust.ImageColorAdjustProManager$showFullscreenFailed$1"
    f = "ImageColorAdjustProManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

.field public final synthetic r:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;",
            "Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;->r:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;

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

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;->r:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->i()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v3, "adjust_color_adjust_pro"

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;->r:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;

    iget-object v4, v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1222ef

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;->r:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;

    iget-object v5, v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    const/4 v12, 0x0

    new-instance v14, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1$2;

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    invoke-direct {v14, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V

    new-instance v15, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1$3;

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    invoke-direct {v15, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1$3;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V

    const/16 v16, 0xfc0

    new-instance v2, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;

    const/4 v7, 0x1

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    move v13, v9

    invoke-direct/range {v2 .. v16}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v2}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->M0(Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
