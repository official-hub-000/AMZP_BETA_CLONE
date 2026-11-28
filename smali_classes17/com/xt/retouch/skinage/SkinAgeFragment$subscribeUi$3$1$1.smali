.class public final Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/xt/retouch/skinage/SkinAgeViewModel$LoadingInfo;",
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
    c = "com.xt.retouch.skinage.SkinAgeFragment$subscribeUi$3$1$1"
    f = "SkinAgeFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/skinage/SkinAgeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skinage/SkinAgeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/skinage/SkinAgeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$3$1$1;->r:Lcom/xt/retouch/skinage/SkinAgeFragment;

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

    new-instance v1, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$3$1$1;

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$3$1$1;->r:Lcom/xt/retouch/skinage/SkinAgeFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$3$1$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$3$1$1;->q:Ljava/lang/Object;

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$3$1$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/skinage/SkinAgeViewModel$LoadingInfo;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$3$1$1;->r:Lcom/xt/retouch/skinage/SkinAgeFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/skinage/SkinAgeViewModel$LoadingInfo;->a:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/xt/retouch/skinage/SkinAgeViewModel$LoadingInfo;->b:Ljava/lang/Integer;

    iget-object v6, v1, Lcom/xt/retouch/skinage/SkinAgeViewModel$LoadingInfo;->c:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/xt/retouch/skinage/SkinAgeFragment;->E:Z

    invoke-virtual {v4}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->x:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/4 v0, 0x3

    invoke-static {v4, v1, v0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->O4(Lcom/xt/retouch/skinage/SkinAgeFragment;Ljava/lang/Long;I)V

    iput-boolean v3, v4, Lcom/xt/retouch/skinage/SkinAgeFragment;->F:Z

    invoke-virtual {v4}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->x:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->x:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {v4}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->I(Z)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeFragment$showLoading$1$1;

    invoke-direct {v0, v4}, Lcom/xt/retouch/skinage/SkinAgeFragment$showLoading$1$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lcom/xt/retouch/skinage/SkinAgeViewModel$LoadingInfo;->d:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/xt/retouch/skinage/SkinAgeViewModel$LoadingInfo;->e:Z

    iget-boolean v0, v4, Lcom/xt/retouch/skinage/SkinAgeFragment;->F:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2}, Lcom/xt/retouch/skinage/SkinAgeFragment;->N4(Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iput-boolean v5, v4, Lcom/xt/retouch/skinage/SkinAgeFragment;->E:Z

    goto :goto_1
.end method
