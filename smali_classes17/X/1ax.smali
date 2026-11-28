.class public final synthetic LX/1ax;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ax;->a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v6, p0, LX/1ax;->a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    invoke-virtual {v6}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->a4()Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->m6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b()Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y()Lcom/xt/retouch/effect/api/shape/ISVGShape;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->a4()Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->l6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->Y3()V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->a4()Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->l6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-static {v6}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->d0()Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/svg/SVGData;->getClearStroke()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, -0x1

    :goto_2
    iget-object v0, v6, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->b:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    const-string v4, "svgShapeFragmentViewModel"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :goto_3
    iget-object v1, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->g:Ljava/util/Map;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    if-nez v2, :cond_3

    iget-object v0, v6, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->b:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    if-eqz v0, :cond_5

    :goto_4
    iget-object v1, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->f:Ljava/util/Map;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    :cond_3
    iget-object v0, v6, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->e:Lcom/xt/edit/shape/report/ShapeReportImpl;

    if-eqz v0, :cond_4

    move-object v3, v0

    :goto_5
    const-string v1, "prop_outline"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v5, v1, v0, v2}, Lcom/xt/edit/shape/report/ShapeReportImpl;->d(Lcom/xt/retouch/effect/api/shape/ISVGShape;Ljava/lang/String;Ljava/lang/Integer;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    goto :goto_0

    :cond_4
    const-string v0, "shapeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeType()I

    move-result v7

    goto :goto_2
.end method
