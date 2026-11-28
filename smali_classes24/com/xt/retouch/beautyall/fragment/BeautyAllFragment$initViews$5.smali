.class public final Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->W6(IZ)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->h:Lcom/retouch/layermanager/api/layer/ILayerManager;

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

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->N4()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->y8()Ljava/util/Set;

    move-result-object v1

    const-string v0, "beauty_all"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->N4()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Tb(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->N4()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z2(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->N4()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n4(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->W6(IZ)V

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v1

    const/4 v0, 0x1

    move v4, p1

    invoke-virtual {v1, v4, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->W6(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->G0()Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->d()Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->c:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lcom/xt/edit/api/IEditReport;->ua(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->N4()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->y8()Ljava/util/Set;

    move-result-object v1

    const-string v0, "beauty_all"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->N4()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Tb(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->N4()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z2(Z)V

    :cond_1
    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
