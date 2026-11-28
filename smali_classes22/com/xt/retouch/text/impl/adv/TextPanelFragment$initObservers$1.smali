.class public final Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/retouch/layermanager/api/layer/Layer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/retouch/layermanager/api/layer/Layer;

    const-string v1, ""

    const/4 v4, 0x0

    const-string v6, "viewBinding"

    if-nez p1, :cond_6

    iget-object v2, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v0, v2, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->q:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->u:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->d(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->u:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v2, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->u:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->v:Lcom/xt/retouch/text/impl/adv/TextPanelFragment$editTextWatcher$1;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->u:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->u:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->v:Lcom/xt/retouch/text/impl/adv/TextPanelFragment$editTextWatcher$1;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v4, v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->h:Z

    iget-object v5, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iput-object p1, v5, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->q:Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->x:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v5, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iget-object v4, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getNewTextBend()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBendIntensity()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    iput-boolean v3, v2, Lcom/xt/retouch/text/impl/adv/TextViewModel;->i:Z

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->w4(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    move-object v4, v0

    goto :goto_2

    :cond_a
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->x:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_5
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->k2()Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v0, v2, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    iget v0, v2, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-interface {p1, v1, v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->W0(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->v4(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;)V

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->Q()V

    goto/16 :goto_1

    :cond_c
    move-object v4, v0

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->x:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_e
    move-object v4, v0

    goto :goto_6
.end method
