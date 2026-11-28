.class public final synthetic LX/1iU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iU;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v3, p0, LX/1iU;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    check-cast p1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->t:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->t:Landroid/widget/TextView;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->q:Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v2, 0x8

    if-nez v1, :cond_2

    :goto_2
    if-eqz p1, :cond_17

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->u:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;

    if-eqz v4, :cond_17

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->a:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->getConfig()Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->a:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_7
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_8
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->getConfig()Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->a:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v3, v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_a
    const/16 v0, 0x8

    goto :goto_8

    :cond_b
    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->l:Landroid/widget/ImageView;

    if-nez v1, :cond_1b

    :goto_9
    iget-object v0, v3, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->c:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->h:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v1, :cond_c

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->b:I

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_c
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->getConfig()Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->h:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v1, :cond_d

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->getConfig()Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setGradientColors(Ljava/util/List;)V

    :cond_d
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->h:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableShowColorBubble(Z)V

    :cond_e
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->h:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableSlidePointColor(Z)V

    :cond_f
    :goto_a
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->h:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/EditSliderView;->invalidate()V

    :cond_10
    iget-object v0, v3, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->b:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->i:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v1, :cond_11

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->d:I

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_11
    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->i:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v1, :cond_12

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->h:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    :cond_12
    iget-object v0, v3, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->a:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->j:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v1, :cond_13

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->c:I

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_13
    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->j:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v1, :cond_14

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->g:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    :cond_14
    iget-object v0, v3, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->d:Ljava/lang/Float;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->k:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v1, :cond_15

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->e:I

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_15
    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->k:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v1, :cond_16

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->i:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    :cond_16
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->k:Z

    invoke-virtual {v4, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b(Z)V

    :cond_17
    return-void

    :cond_18
    iget-object v6, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->h:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v6, :cond_19

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setGradientColors(Ljava/util/List;)V

    :cond_19
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->h:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v5}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableShowColorBubble(Z)V

    :cond_1a
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->h:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableSlidePointColor(Z)V

    goto/16 :goto_a

    :cond_1b
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_9
.end method
