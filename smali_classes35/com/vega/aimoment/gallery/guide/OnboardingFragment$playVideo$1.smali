.class public final Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1;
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
    c = "com.vega.aimoment.gallery.guide.OnboardingFragment$playVideo$1"
    f = "OnboardingFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aimoment/gallery/guide/OnboardingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aimoment/gallery/guide/OnboardingFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1;->r:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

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

    new-instance v2, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1;->r:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1;-><init>(Ljava/lang/String;Lcom/vega/aimoment/gallery/guide/OnboardingFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    nop

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1;->q:Ljava/lang/String;

    new-instance v1, Lcom/vega/libmedia/PlayerSourceLocal;

    invoke-direct {v1, v0}, Lcom/vega/libmedia/PlayerSourceLocal;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1;->r:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    sget-object v0, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/vega/libmedia/IPlayerX;->o(Lcom/vega/libmedia/PlayerSource;)Lcom/vega/libmedia/IPlayerX;

    sget-object v0, Lcom/vega/libmedia/ControlBarStyle;->a:Lcom/vega/libmedia/ControlBarStyle;

    invoke-interface {v2, v0}, Lcom/vega/libmedia/IPlayerX;->g(Lcom/vega/libmedia/ControlBarStyle;)Lcom/vega/libmedia/IPlayerX;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lcom/vega/libmedia/IPlayerX;->n(Z)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v2, v0}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    new-instance v1, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1$1;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1;->r:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    invoke-direct {v1, v0}, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1$1;-><init>(Lcom/vega/aimoment/gallery/guide/OnboardingFragment;)V

    invoke-interface {v2, v1}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1;->r:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment;->f:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "container"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v2, v0, v1}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/aimoment/gallery/guide/OnboardingFragment;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
