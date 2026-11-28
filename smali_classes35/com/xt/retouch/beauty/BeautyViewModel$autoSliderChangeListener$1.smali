.class public final Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyViewModel;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->x0:Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->X:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->T6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a(I)V

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->O7(IZZ)Z

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1$onChange$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a(I)V

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->O7(IZZ)Z

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1$onBegin$1;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1$onBegin$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->C:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->y8()Ljava/util/Set;

    move-result-object v1

    const-string v0, "beauty_auto"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Tb(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z2(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n4(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v4, Lcom/xt/retouch/beauty/BeautyViewModel;->v0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/beauty/BeautyViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final f(IZ)V
    .locals 11

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->x0:Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->T:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    iget v7, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v8, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    iget-wide v9, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface/range {v4 .. v10}, Lcom/xt/edit/api/IEditReport;->T5(Ljava/lang/String;Ljava/lang/String;FFJ)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a(I)V

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p2}, Lcom/xt/retouch/beauty/BeautyViewModel;->O7(IZZ)Z

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1$onFreeze$2;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1$onFreeze$2;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->y8()Ljava/util/Set;

    move-result-object v1

    const-string v0, "beauty_auto"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Tb(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z2(Z)V

    :cond_1
    invoke-static {p0}, Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener$DefaultImpls;->a(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
