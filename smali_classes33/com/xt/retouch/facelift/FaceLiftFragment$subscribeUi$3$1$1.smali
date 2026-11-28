.class public final Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.facelift.FaceLiftFragment$subscribeUi$3$1$1"
    f = "FaceLiftFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/facelift/FaceLiftFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/facelift/FaceLiftFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$1$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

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

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$1$1;

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$1$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$1$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$1$1;->q:Ljava/lang/Object;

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$1$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;

    if-eqz v2, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$1$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

    iget-boolean v0, v2, Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v5, v2, Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;->b:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;->c:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/xt/retouch/facelift/FaceLiftFragment;->L:Z

    invoke-virtual {v4}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->y:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v3, v4, Lcom/xt/retouch/facelift/FaceLiftFragment;->M:Z

    invoke-virtual {v4}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->y:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->y:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {v4}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftFragment;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->I(Z)V

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0, v2, v3}, Lcom/xt/retouch/facelift/FaceLiftFragment;->I4(Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;->d:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;->e:Z

    iget-boolean v0, v4, Lcom/xt/retouch/facelift/FaceLiftFragment;->M:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2}, Lcom/xt/retouch/facelift/FaceLiftFragment;->I4(Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iput-boolean v1, v4, Lcom/xt/retouch/facelift/FaceLiftFragment;->L:Z

    goto :goto_1
.end method
