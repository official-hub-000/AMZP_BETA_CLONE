.class public final Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$6;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.preview.AiCreatorPreviewPagerFragment$initView$6"
    f = "AiCreatorPreviewPagerFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$6;->q:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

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

    new-instance v1, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$6;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$6;->q:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$6;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    const-string v0, "receive first frame callback"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$6;->q:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/preview/UIState;->b:Lcom/vega/aicreator/preview/UIState;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$6;->q:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v2, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$hidePreviewCover$1;

    const/4 v1, 0x0

    const-string v0, "firstFrame"

    invoke-direct {v2, v0, v4, v1}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$hidePreviewCover$1;-><init>(Ljava/lang/String;Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
