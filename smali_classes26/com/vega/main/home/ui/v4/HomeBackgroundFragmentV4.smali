.class public final Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Landroid/view/View;

.field public e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public f:Lcom/vega/main/home/bg/widget/IHomeBgView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/main/home/bg/widget/IHomeBgView<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/ui/widget/MarqueeTextView;

.field public h:Lcom/vega/ui/widget/MarqueeTextView;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:I

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_ui_v4_HomeBackgroundFragmentV4_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    return-object v0
.end method

.method public final Z3()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    const v0, 0x3fcf1aa0    # 1.618f

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_3
    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method public final a4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;-><init>(Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c4(Landroid/view/View;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->l:Z

    const-string v1, "HomeBackgroundTag"

    const-string v0, "loadDefaultBackground"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f081d8b

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final d4(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;-><init>(Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;I)V

    invoke-static {v1, v0}, Lcom/vega/main/utils/HomeViewExtKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/home/performance/HomeTeaReporter;->f:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v2}, Lcom/vega/main/home/performance/FragmentTimeField;->b()V

    const v1, 0x7f0c0552

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/main/home/performance/FragmentTimeField;->a()V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->f:Lcom/vega/main/home/bg/widget/IHomeBgView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/main/home/bg/widget/IHomeBgView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->f:Lcom/vega/main/home/bg/widget/IHomeBgView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/main/home/bg/widget/IHomeBgView;->onPause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    sget-object v2, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/home/performance/HomeTeaReporter;->f:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v1}, Lcom/vega/main/home/performance/FragmentTimeField;->d()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->f:Lcom/vega/main/home/bg/widget/IHomeBgView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/main/home/bg/widget/IHomeBgView;->onResume()V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/main/home/performance/FragmentTimeField;->c()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/home/performance/HomeTeaReporter;->f:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v1}, Lcom/vega/main/home/performance/FragmentTimeField;->f()V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f091a20

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->d:Landroid/view/View;

    const v0, 0x7f091a1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091a22

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->g:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f091a21

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->h:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f091a1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->i:Landroid/view/View;

    const v0, 0x7f091a1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->j:Landroid/view/View;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$onViewCreated$1;-><init>(Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;)V

    invoke-static {p1, v0}, Lcom/vega/main/utils/HomeViewExtKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/main/home/performance/FragmentTimeField;->e()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->a4()V

    goto :goto_0
.end method
