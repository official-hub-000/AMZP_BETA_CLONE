.class public final Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObserveAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObserveAction$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/ui/middle/FeedAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/feedx/main/ui/middle/FeedAction;

    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ObserveAction :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    new-instance v1, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObserveAction$1$1;

    invoke-direct {v1, v2}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObserveAction$1$1;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V

    const-string v0, "refresh"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->a(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    const/4 v0, 0x6

    invoke-static {v1, v5, v5, v0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->a(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    const/4 v0, 0x7

    invoke-static {v1, v5, v5, v0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->a(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->b()Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;->b()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->b()Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;->getBottomView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    :goto_2
    if-eqz v6, :cond_2

    if-nez v4, :cond_5

    :cond_2
    const-string v0, "switchFeed error, view is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v5

    goto :goto_2

    :cond_4
    move-object v6, v5

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->e:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPage;->a:Lcom/vega/feedx/main/ui/middle/FeedPage;

    if-ne v1, v0, :cond_6

    const-string v1, "click_double_feed"

    :goto_3
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->o6(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setElevation(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v6}, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a(FFLandroid/view/View;)[Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v4, v0, v0, v1, v1}, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->b(Landroid/view/View;FFFF)[Landroid/animation/ObjectAnimator;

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

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$switchFeed$1;

    invoke-direct {v0, v4, v6, v7}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$switchFeed$1;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->n6([Landroid/animation/ObjectAnimator;Lkotlin/jvm/functions/Function0;Landroid/view/animation/Interpolator;)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "click_immerse"

    goto :goto_3

    :pswitch_4
    iget-object v4, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->d:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->b()Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;->b()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v3, Landroid/view/ViewGroup;

    :goto_4
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->b()Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;->getBottomView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    :cond_7
    if-eqz v3, :cond_8

    if-nez v5, :cond_a

    :cond_8
    const-string v0, "enterPreview error, view is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move-object v3, v5

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->o6(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->f:Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;

    if-eqz v1, :cond_b

    new-instance v0, LX/2R6;

    invoke-direct {v0, v4}, LX/2R6;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v1, v4, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->g:Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;

    if-eqz v1, :cond_c

    new-instance v0, LX/2R7;

    invoke-direct {v0, v4}, LX/2R7;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    new-instance v2, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;

    invoke-direct {v2, v3, v5, v4}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
