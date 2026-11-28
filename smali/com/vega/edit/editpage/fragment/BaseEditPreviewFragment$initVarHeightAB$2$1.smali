.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;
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
    c = "com.vega.edit.editpage.fragment.BaseEditPreviewFragment$initVarHeightAB$2$1"
    f = "BaseEditPreviewFragment.kt"
    i = {}
    l = {
        0x515,
        0x517
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/base/model/repository/SegmentState;

.field public final synthetic t:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/SegmentState;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            "Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;->s:Lcom/vega/edit/base/model/repository/SegmentState;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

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

    new-instance v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;->s:Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;-><init>(Lcom/vega/edit/base/model/repository/SegmentState;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;->r:I

    const-wide/16 v2, 0x3e8

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;->s:Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v10, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v10, :cond_0

    iget-object v9, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v9}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S0:J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-virtual {v9}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->r6(Lcom/vega/middlebridge/swig/Segment;)V

    div-long/2addr v4, v2

    iput-object v9, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;->q:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iput v8, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;->r:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v9, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;->q:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v9}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v4

    invoke-virtual {v9}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S0:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v4, v1, v8, v0}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->s6(Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;Ljava/lang/Long;ZI)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;->q:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iput v7, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;->r:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
