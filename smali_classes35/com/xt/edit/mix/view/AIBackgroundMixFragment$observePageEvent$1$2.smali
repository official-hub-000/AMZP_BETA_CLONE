.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$2;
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
    c = "com.xt.edit.mix.view.AIBackgroundMixFragment$observePageEvent$1$2"
    f = "AIBackgroundMixFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;

.field public final synthetic r:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;Lcom/xt/edit/mix/view/AIBackgroundMixFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;",
            "Lcom/xt/edit/mix/view/AIBackgroundMixFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$2;->q:Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;

    iput-object p2, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$2;->r:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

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

    new-instance v2, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$2;

    iget-object v1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$2;->q:Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$2;->r:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$2;-><init>(Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;Lcom/xt/edit/mix/view/AIBackgroundMixFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$2;->q:Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;

    check-cast v0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundCutoutResultEvent;

    iget-object v0, v0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundCutoutResultEvent;->a:Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    const-string v3, "success"

    if-eqz v0, :cond_1

    move-object v6, v3

    :goto_1
    sget-object v2, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$2;->r:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    new-instance v4, Lcom/xt/edit/api/ai/AiFunctionReportParams;

    const-string v5, ""

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$1$2;->q:Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;

    check-cast v0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundCutoutResultEvent;

    iget-wide v7, v0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundCutoutResultEvent;->b:J

    sget-object v9, Lcom/xt/edit/api/ai/AiScene;->r:Lcom/xt/edit/api/ai/AiScene;

    const-string v10, "ai_background_fetch_mask"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v11, ""

    :goto_2
    const/16 v12, 0x40

    invoke-direct/range {v4 .. v12}, Lcom/xt/edit/api/ai/AiFunctionReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/xt/edit/api/ai/AiReport;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/edit/api/ai/AiFunctionReportParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v11, "cutout fail"

    goto :goto_2

    :cond_1
    const-string v6, "failure"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
