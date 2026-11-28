.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.palette.view.panel.quality.view.BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2"
    f = "BaseVideoQualityViewLifecycle.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "I",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->q:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput p3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->s:I

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->t:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput p5, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->q:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->s:I

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->t:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget v5, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->u:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;ILkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->q:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v6, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2$1;

    iget v4, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->s:I

    iget-object v7, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->t:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget v8, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->u:I

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2$1;-><init>(ILcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;I)V

    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2$2;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->q:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;->u:I

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;I)V

    invoke-virtual {v5, v6, v3, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->w0(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
