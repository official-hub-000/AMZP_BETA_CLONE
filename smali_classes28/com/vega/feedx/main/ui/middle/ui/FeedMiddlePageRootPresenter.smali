.class public final Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;

# interfaces
.implements Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/ViewGroup;

.field public c:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;

.field public g:Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->a:Landroid/view/View;

    const v0, 0x7f0926ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->b:Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$middlePageSwitchViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$middlePageSwitchViewModel$2;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$hostAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$hostAbility$2;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_middle_ui_FeedMiddlePageRootPresenter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string p1, "close"

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object p2, v4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->b()Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;->b()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v7, Landroid/view/ViewGroup;

    :goto_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->b()Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;->getBottomView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/view/ViewGroup;

    :goto_3
    if-eqz v7, :cond_3

    if-nez v6, :cond_6

    :cond_3
    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exitPreview error: view is null, needAnimator:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v6, v4

    goto :goto_3

    :cond_5
    move-object v7, v4

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->o6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->e:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;

    invoke-direct {v5, v7, v6, p0, p2}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_7

    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v7, v1, v1, v0, v0}, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->b(Landroid/view/View;FFFF)[Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v1, v0, v6}, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a(FFLandroid/view/View;)[Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v0

    new-array v0, v0, [Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$1;

    invoke-direct {v0, v5}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v4}, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->n6([Landroid/animation/ObjectAnimator;Lkotlin/jvm/functions/Function0;Landroid/view/animation/Interpolator;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    return-object v0
.end method

.method public final mustBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    :cond_0
    return-void
.end method

.method public final mustUnbind()V
    .locals 0

    return-void
.end method

.method public final onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 6

    instance-of v0, p1, Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/middle/model/FeedParam;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    const-string v5, "feedParams"

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v2, v0, Lcom/vega/feedx/main/ui/middle/model/FeedParam;->a:Landroidx/fragment/app/Fragment;

    new-instance v1, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObservePage$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObservePage$1;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v2, v0, Lcom/vega/feedx/main/ui/middle/model/FeedParam;->a:Landroidx/fragment/app/Fragment;

    new-instance v1, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObservePage$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObservePage$2;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v2, v0, Lcom/vega/feedx/main/ui/middle/model/FeedParam;->a:Landroidx/fragment/app/Fragment;

    new-instance v1, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObserveAction$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObserveAction$1;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/vega/feedx/main/ui/middle/model/FeedParam;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_6

    :goto_1
    return-void

    :cond_6
    new-instance v1, Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;

    invoke-direct {v1, v3}, Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->f:Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;

    new-instance v1, Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;

    invoke-direct {v1, v3}, Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->g:Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;

    goto :goto_1

    :cond_7
    move-object v4, v0

    goto :goto_0
.end method
