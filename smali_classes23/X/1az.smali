.class public final synthetic LX/1az;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1az;->a:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LX/1az;->a:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;

    invoke-virtual {v3}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->k6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b()Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y()Lcom/xt/retouch/effect/api/shape/ISVGShape;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v3, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->b:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    const-string v5, "svgShapeFragmentViewModel"

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v1, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->g:Ljava/util/Map;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    if-nez v2, :cond_0

    iget-object v0, v3, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->b:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    if-eqz v0, :cond_4

    :goto_1
    iget-object v1, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->f:Ljava/util/Map;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    :cond_0
    iget-object v1, v3, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->e:Lcom/xt/edit/shape/report/ShapeReportImpl;

    if-eqz v1, :cond_3

    :goto_2
    const-string v0, "prop_fill"

    invoke-virtual {v1, v6, v0, v4, v2}, Lcom/xt/edit/shape/report/ShapeReportImpl;->d(Lcom/xt/retouch/effect/api/shape/ISVGShape;Ljava/lang/String;Ljava/lang/Integer;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    :cond_1
    invoke-virtual {v3}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->m6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Y3()V

    :goto_3
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->m6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-static {v3}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    goto :goto_3

    :cond_3
    const-string v0, "shapeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0
.end method
