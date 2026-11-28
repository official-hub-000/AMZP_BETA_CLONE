.class public final Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->a()V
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
    c = "com.vega.feedx.main.ui.preview.component.PlayerRecycleComponent$startRecyclePlayerJob$2"
    f = "PlayerRecycleComponent.kt"
    i = {}
    l = {
        0x7c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$2;->r:Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;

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

    new-instance v1, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$2;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$2;->r:Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$2;->r:Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->j:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->c(Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->j()V

    :cond_1
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;

    if-eqz v1, :cond_2

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->c(Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->j()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$2;->r:Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput v2, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$2;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
