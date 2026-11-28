.class public final Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aicreator/preview/UIState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.preview.AiCreatorPreviewPagerFragment$initView$5"
    f = "AiCreatorPreviewPagerFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;->r:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;->r:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;->q:Ljava/lang/Object;

    return-object v1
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aicreator/preview/UIState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;->r:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->t4()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;->r:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->s4()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;->r:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    iget-object v1, v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->u:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$loadingHandler$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;->r:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    iget-object v3, v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->u:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$loadingHandler$1;

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method
