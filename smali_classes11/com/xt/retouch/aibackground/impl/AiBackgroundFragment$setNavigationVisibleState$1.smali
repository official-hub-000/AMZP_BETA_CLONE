.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;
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
    c = "com.xt.retouch.aibackground.impl.AiBackgroundFragment$setNavigationVisibleState$1"
    f = "AiBackgroundFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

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

    new-instance v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$hideBottomShowTopTitleBar$1;

    invoke-direct {v2, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$hideBottomShowTopTitleBar$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    goto :goto_0
.end method
