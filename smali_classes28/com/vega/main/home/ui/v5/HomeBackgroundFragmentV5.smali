.class public final Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e:Lcom/vega/main/home/bg/widget/IHomeBgView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/main/home/bg/widget/IHomeBgView<",
            "*>;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/ui/widget/MarqueeTextView;

.field public g:Lcom/vega/ui/widget/MarqueeTextView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public final j:I

.field public final k:I

.field public l:I

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x118

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->j:I

    const/16 v0, 0x82

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->k:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_ui_v5_HomeBackgroundFragmentV5_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroidx/constraintlayout/widget/ConstraintLayout;I)V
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

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    return-object v0
.end method

.method public final Z3()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->j:I

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_0
    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    int-to-float v1, v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->j:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2
    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_3
    int-to-float v1, v1

    const v0, 0x3fcf1aa0    # 1.618f

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final a4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;-><init>(Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c4(Lcom/vega/main/home/bg/data/HomeBgConfigData;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->h:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_5

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->f:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->g:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->h:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->i:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_9

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_8
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->f:Lcom/vega/ui/widget/MarqueeTextView;

    const/16 v1, 0x2bc

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->f(Landroid/widget/TextView;I)V

    :cond_9
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->g:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->f(Landroid/widget/TextView;I)V

    :cond_a
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->f:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v1, :cond_11

    :goto_6
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->g:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v1, :cond_10

    :goto_7
    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x14

    if-gt v0, v3, :cond_f

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->g:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_b
    :goto_8
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->f:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_c
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->g:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_d
    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->d4()V

    iget-object v3, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->i:Landroid/view/View;

    if-eqz v3, :cond_e

    new-instance v2, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$setupBackgroundTitle$1$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$setupBackgroundTitle$1$1;-><init>(Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;Lcom/vega/main/home/bg/data/HomeBgConfigData;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->g:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_11
    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    return-object v0
.end method

.method public final d4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->Z3()I

    move-result v3

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->k:I

    add-int/2addr v3, v0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-object v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_4

    :goto_2
    return-void

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const-string v0, "50:81"

    iput-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    goto :goto_1
.end method

.method public final e4(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$updateScreenWidth$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$updateScreenWidth$1;-><init>(Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;)V

    invoke-static {v1, v0}, Lcom/vega/main/utils/HomeViewExtKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/home/performance/HomeTeaReporter;->f:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v3}, Lcom/vega/main/home/performance/FragmentTimeField;->b()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->z()Z

    move-result v0

    const/4 v2, 0x0

    const v1, 0x7f0c0553

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p2, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, Lcom/vega/main/home/performance/FragmentTimeField;->a()V

    return-object v0

    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->e:Lcom/vega/main/home/bg/widget/IHomeBgView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/main/home/bg/widget/IHomeBgView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->e:Lcom/vega/main/home/bg/widget/IHomeBgView;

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

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->e:Lcom/vega/main/home/bg/widget/IHomeBgView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/main/home/bg/widget/IHomeBgView;->onResume()V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/main/home/performance/FragmentTimeField;->c()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/home/performance/HomeTeaReporter;->f:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v2}, Lcom/vega/main/home/performance/FragmentTimeField;->f()V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f091a1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091a22

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->f:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f091a21

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->g:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f091a1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->h:Landroid/view/View;

    const v0, 0x7f091a1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->i:Landroid/view/View;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$onViewCreated$1;-><init>(Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;)V

    invoke-static {p1, v0}, Lcom/vega/main/utils/HomeViewExtKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v1, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$onViewCreated$2;-><init>(Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/vega/main/home/performance/FragmentTimeField;->e()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->a4()V

    goto :goto_0
.end method
