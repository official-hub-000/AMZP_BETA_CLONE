.class public final Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;->f:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;->g:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;->e:Landroid/view/ViewGroup;

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;->g:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->f:Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;

    if-nez v2, :cond_6

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->f:Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v4, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;->f:Landroid/view/ViewGroup;

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;->g:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->g:Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;

    if-nez v2, :cond_4

    :cond_2
    :goto_1
    iget-object v0, v3, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->g:Lcom/vega/feedx/main/ui/middle/ui/InnerStrokeView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;->e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;->g:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v8

    iget-object v7, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;->e:Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;->f:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3;->g:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-virtual {v7, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    sget v10, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->g:F

    mul-float v0, v10, v2

    sub-float/2addr v2, v0

    const/4 v3, 0x2

    int-to-float v1, v3

    div-float/2addr v2, v1

    sget v9, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->c:F

    sub-float v4, v9, v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    sget v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->e:F

    mul-float/2addr v0, v8

    sub-float v2, v8, v0

    div-float/2addr v2, v1

    mul-float/2addr v8, v10

    const/4 v0, 0x1

    int-to-float v1, v0

    sget v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->i:F

    sub-float/2addr v1, v0

    mul-float/2addr v8, v1

    add-float/2addr v9, v8

    sub-float/2addr v9, v2

    sget v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->j:F

    neg-float v1, v0

    const v0, 0x3f2b851f    # 0.67f

    invoke-static {v7, v0, v0, v9, v1}, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->b(Landroid/view/View;FFFF)[Landroid/animation/ObjectAnimator;

    move-result-object v2

    const v0, 0x3f266666    # 0.65f

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v6}, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a(FFLandroid/view/View;)[Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    invoke-direct {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v0

    new-array v0, v0, [Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/animation/ObjectAnimator;

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3$3$1;

    invoke-direct {v1, v7, v6, v5}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3$3$1;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v4}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->n6([Landroid/animation/ObjectAnimator;Lkotlin/jvm/functions/Function0;Landroid/view/animation/Interpolator;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {v1, v2}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->INVOKEVIRTUAL_com_vega_feedx_main_ui_middle_ui_FeedMiddlePageRootPresenter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v1, v2}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->INVOKEVIRTUAL_com_vega_feedx_main_ui_middle_ui_FeedMiddlePageRootPresenter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_0
.end method
