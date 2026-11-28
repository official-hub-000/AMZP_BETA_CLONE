.class public final Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$7;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    iget-object v4, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$7;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->b7()Z

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->A:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_9

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    :goto_1
    iget-object v1, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_7

    :goto_2
    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "operationType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v1, v0, :cond_3

    iget-object v1, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->K:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->J:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->h()V

    :cond_1
    invoke-virtual {v4, v5}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->s4(Z)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v6

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090f4d

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-interface {v6, v2, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T6()Z

    move-result v1

    const v0, 0xf4240

    if-eqz v1, :cond_6

    if-nez v5, :cond_6

    long-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v1, v2

    const-class v0, Lcom/lemon/lv/config/CcEnableR2vStrategyConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CcEnableR2vStrategyConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CcEnableR2vStrategyConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    :goto_3
    mul-float/2addr v1, v0

    :goto_4
    invoke-interface {v6, v1}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->b1(F)V

    :cond_2
    iput-object v6, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->J:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->K:Ljava/lang/Boolean;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    long-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->n6()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_0
.end method
