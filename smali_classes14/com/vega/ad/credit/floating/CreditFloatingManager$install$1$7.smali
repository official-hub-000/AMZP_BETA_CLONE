.class public final Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/floating/listener/IFxViewLifecycle;


# instance fields
.field public final synthetic a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iput-boolean p2, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(I)V
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "windowsVisibility, visibility: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstShowed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-boolean v0, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", landingInHomePage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-boolean v0, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRtl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CreditFloatingManager"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-boolean v0, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->B:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->B:Z

    iget-object v2, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->d:Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/params/Tab;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-boolean v0, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->b:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v2, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->b:Z

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    new-instance v0, LX/34L;

    invoke-direct {v0, v1, v2}, LX/34L;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Z)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startTaskAnimationJob, curFloatingStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ad/credit/floating/CreditFloatingManager;->x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/ad/credit/floating/CreditFloatingManager;->x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    sget-object v0, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->b:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, Lcom/vega/ad/credit/floating/CreditFloatingManager;->F:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/ad/credit/floating/CreditFloatingManager;->F:Z

    const-string v0, "credit_watching_ad_enter.json"

    invoke-virtual {v2, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->q(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;

    invoke-direct {v7, v2, v5}, Lcom/vega/ad/credit/floating/CreditFloatingManager$startTaskAnimationJob$1;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ad/credit/floating/CreditFloatingManager;->E:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->j()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "home"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/credit/floating/ActClassInfo;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/ad/credit/floating/ActClassInfo;->a:Ljava/lang/String;

    :cond_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/control/IFxControl;->e()Lcom/vega/ui/floating/imp/FxBasicConfigProvider;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/credit/floating/ActClassInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/ad/credit/floating/ActClassInfo;->g:Lcom/vega/ad/credit/floating/EdgeInsets;

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/34K;

    invoke-direct {v0, v3, v2}, LX/34K;-><init>(Lcom/vega/ui/floating/listener/control/IFxConfigControl;Lcom/vega/ad/credit/floating/EdgeInsets;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final c(Lcom/vega/ui/floating/view/FxViewHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initFloatingView isInHomePage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->n()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " initCreditFloatingStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->c:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curCredits: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditFloatingManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/rollingtv/RollingTextView;->setAnimationDuration(J)V

    invoke-virtual {v2}, Lcom/vega/ui/rollingtv/RollingTextView;->c()V

    iget v0, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->w:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/rollingtv/RollingTextView;->f(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v0, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->c:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->j()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/34J;

    invoke-direct {v0, v3, v2}, LX/34J;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Landroid/app/Activity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->f()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->f()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
