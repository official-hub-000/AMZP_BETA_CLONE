.class public final Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;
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
    c = "com.xt.retouch.facelift.FaceLiftFragment$animEnd$1"
    f = "FaceLiftFragment.kt"
    i = {}
    l = {
        0x1df
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/facelift/FaceLiftFragment;

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftFragment;JLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/facelift/FaceLiftFragment;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

    iput-wide p2, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->s:J

    iput-object p4, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->t:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

    iget-wide v2, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->s:J

    iget-object v4, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->t:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;JLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

    iput-boolean v2, v0, Lcom/xt/retouch/facelift/FaceLiftFragment;->L:Z

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->u:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->t:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

    iget-boolean v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->u:Z

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->y:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftFragment;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->I(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

    iget-boolean v0, v0, Lcom/xt/retouch/facelift/FaceLiftFragment;->L:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->s:J

    iput v2, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;->q:I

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
