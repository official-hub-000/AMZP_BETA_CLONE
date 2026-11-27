.class public final Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;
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
        "LD8/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "LD8/h;",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "ai/blurrr/video/editor/utils/FlowExtKt$launchAndCollectIn$1"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ai.blurrr.video.editor.effect.search.EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1"
    f = "EffectSearchDialogFragment.kt"
    l = {
        0x13
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $minActiveState:Landroidx/lifecycle/Lifecycle$State;

.field final synthetic $owner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $this_launchAndCollectIn:Lkotlinx/coroutines/flow/Flow;

.field label:I

.field final synthetic this$0:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->$minActiveState:Landroidx/lifecycle/Lifecycle$State;

    iput-object p3, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->$this_launchAndCollectIn:Lkotlinx/coroutines/flow/Flow;

    iput-object p5, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->this$0:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
            "LD8/h;",
            ">;"
        }
    .end annotation

    new-instance v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;

    iget-object v1, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->$minActiveState:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->$this_launchAndCollectIn:Lkotlinx/coroutines/flow/Flow;

    iget-object v5, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->this$0:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->$minActiveState:Landroidx/lifecycle/Lifecycle$State;

    new-instance v3, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1$1;

    iget-object v4, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->$this_launchAndCollectIn:Lkotlinx/coroutines/flow/Flow;

    const/4 v5, 0x0

    iget-object v6, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->this$0:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    invoke-direct {v3, v4, v5, v6}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;)V

    iput v2, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;->label:I

    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
