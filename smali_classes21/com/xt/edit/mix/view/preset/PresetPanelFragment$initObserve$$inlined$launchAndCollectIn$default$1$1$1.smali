.class public final Lcom/xt/edit/mix/view/preset/PresetPanelFragment$initObserve$$inlined$launchAndCollectIn$default$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/view/preset/PresetPanelFragment$initObserve$$inlined$launchAndCollectIn$default$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/xt/edit/mix/view/preset/PresetPanelFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/edit/mix/view/preset/PresetPanelFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$initObserve$$inlined$launchAndCollectIn$default$1$1$1;->b:Lcom/xt/edit/mix/view/preset/PresetPanelFragment;

    iput-object p1, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$initObserve$$inlined$launchAndCollectIn$default$1$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;

    instance-of v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$CutoutRefreshEvent;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$initObserve$2$1;

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$initObserve$$inlined$launchAndCollectIn$default$1$1$1;->b:Lcom/xt/edit/mix/view/preset/PresetPanelFragment;

    invoke-direct {v4, v0, p1, v2}, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$initObserve$2$1;-><init>(Lcom/xt/edit/mix/view/preset/PresetPanelFragment;Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
