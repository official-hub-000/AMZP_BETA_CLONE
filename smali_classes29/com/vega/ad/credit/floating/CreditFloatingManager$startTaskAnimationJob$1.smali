.class public final Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1$WhenMappings;
    }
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
    c = "com.vega.ad.credit.floating.CreditFloatingManager$startTaskAnimationJob$1"
    f = "CreditFloatingManager.kt"
    i = {
        0x0
    }
    l = {
        0x356
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/ad/credit/floating/CreditFloatingManager;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/credit/floating/CreditFloatingManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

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

    new-instance v1, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-direct {v1, v0, p2}, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->r:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v2, :cond_c

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/vega/ui/floating/listener/control/IFxControl;->c()Z

    move-result v8

    :goto_0
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v7

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-object v1, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v1}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->m()Z

    move-result v5

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-object v1, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v1}, Lcom/vega/infrastructure/util/LifecycleManager;->isInBackground()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/ui/floating/listener/control/IFxControl;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-boolean v1, v4, Lcom/vega/ad/credit/floating/CreditFloatingManager;->H:Z

    if-nez v1, :cond_1

    if-eqz v5, :cond_1

    iget v6, v4, Lcom/vega/ad/credit/floating/CreditFloatingManager;->n:F

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v4, v1

    :goto_1
    sub-float/2addr v6, v4

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-object v1, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_2

    :cond_1
    :goto_2
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-wide v4, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->u:J

    iput-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->q:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    if-eqz v7, :cond_4

    if-eqz v8, :cond_3

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v6, v5}, Lcom/vega/ui/floating/listener/control/IFxControl;->g(FF)V

    :cond_3
    :goto_3
    iget-object v4, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    sget-object v5, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->a:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->u(Lcom/vega/ad/credit/floating/CreditFloatingManager;Lcom/vega/ad/credit/floating/CreditFloatingStatus;ZLjava/lang/Integer;ZI)V

    goto :goto_2

    :cond_4
    if-nez v8, :cond_3

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v4

    if-eqz v4, :cond_3

    neg-float v1, v6

    invoke-interface {v4, v1, v5}, Lcom/vega/ui/floating/listener/control/IFxControl;->g(FF)V

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_7

    if-eqz v8, :cond_6

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v4

    if-eqz v4, :cond_6

    neg-float v1, v6

    invoke-interface {v4, v1, v5}, Lcom/vega/ui/floating/listener/control/IFxControl;->g(FF)V

    :cond_6
    :goto_4
    iget-object v4, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    sget-object v5, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->b:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->u(Lcom/vega/ad/credit/floating/CreditFloatingManager;Lcom/vega/ad/credit/floating/CreditFloatingStatus;ZLjava/lang/Integer;ZI)V

    iget-object v4, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const-string v1, "credit_watching_ad_enter.json"

    invoke-virtual {v4, v1}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->q(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_2

    :cond_7
    if-nez v8, :cond_6

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->s:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v6, v5}, Lcom/vega/ui/floating/listener/control/IFxControl;->g(FF)V

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_2

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
