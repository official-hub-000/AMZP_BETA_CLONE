.class public final Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->a:Z

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 10

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    move v5, p1

    move-object v7, v6

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f7(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ILjava/lang/String;Ljava/lang/Long;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onChange$2;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onChange$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final c(I)V
    .locals 12

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    move-object v4, p0

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v7, :cond_5

    iget-object v6, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    if-nez v0, :cond_0

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fog_remove"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v6, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    if-lez v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget v0, v6, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    :goto_0
    iput-object v0, v6, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    :cond_0
    iget-object v2, v6, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->s2()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->b7(ILjava/lang/String;)F

    move-result v0

    check-cast v2, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    if-eqz v2, :cond_e

    invoke-interface {v2, v0, v7}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    iget-object v1, v6, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->k:Ljava/util/HashMap;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_d

    :goto_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectEditEffect onBegin select effect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editFilterId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e1:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_b

    :cond_5
    :goto_3
    iget-object v2, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->y6()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->o()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->y6()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->p()I

    move-result v0

    if-lt v1, v0, :cond_a

    :cond_6
    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->y6()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->q()D

    move-result-wide v10

    :goto_4
    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->e()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    int-to-double v5, v0

    div-double/2addr v5, v10

    iget v0, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    float-to-double v0, v0

    div-double/2addr v0, v10

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    iget v0, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    float-to-double v0, v0

    div-double/2addr v0, v10

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    new-instance v5, Landroid/util/Size;

    double-to-int v1, v8

    double-to-int v0, v6

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v2

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iget-object v5, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    move v6, p1

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f7(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ILjava/lang/String;Ljava/lang/Long;ZI)V

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onBegin$4;

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onBegin$4;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->y6()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->h()D

    move-result-wide v10

    goto/16 :goto_4

    :cond_b
    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v0, :cond_c

    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v8}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->V1()V

    goto/16 :goto_3

    :cond_c
    move-object v8, v0

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    move-object v5, v8

    goto/16 :goto_1
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o6()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final f(IZ)V
    .locals 18

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v1

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v2, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move/from16 v10, p1

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v2, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v2, :cond_0

    iget-object v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v9, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x6

    move-object v12, v11

    invoke-static/range {v9 .. v14}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f7(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ILjava/lang/String;Ljava/lang/Long;ZI)V

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o6()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v3

    const-string v9, "adjustReport"

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v2, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v2, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v16

    const-string v15, "edit"

    move-object v11, v11

    move v13, v10

    invoke-interface/range {v11 .. v16}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v8, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v8, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    :cond_2
    iget v7, v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v6, v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    iget-wide v2, v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface {v8, v7, v6, v2, v3}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->f0(FFJ)V

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v2, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_4

    iget-object v11, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v11, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v4

    :cond_3
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v17

    iget v15, v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v2, v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    iget-wide v13, v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    move/from16 v16, v2

    invoke-interface/range {v11 .. v17}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->K(Ljava/lang/String;JFFLjava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v2

    const v1, 0x7fffffff

    invoke-interface {v2, v1, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    const/4 v6, 0x0

    if-eqz p2, :cond_5

    iput-boolean v6, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->a:Z

    iget-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$2;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-direct {v2, v0, v1, v4}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v4

    move-object v13, v4

    move-object v14, v2

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->b1:Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-direct {v2, v1, v5, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lcom/xt/retouch/util/CostTimeAssist;Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->q()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v1, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    return-void

    :cond_6
    move-object v11, v2

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v4, :cond_a

    iget-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->b7(ILjava/lang/String;)F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->a(Ljava/lang/String;FZ)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v6, 0x1

    :cond_8
    const/16 v0, 0x1c

    invoke-static {v3, v6, v4, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->W6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ZLcom/xt/retouch/effect/api/IEffect;I)V

    goto :goto_1

    :cond_9
    invoke-static {v0}, Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener$DefaultImpls;->a(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
