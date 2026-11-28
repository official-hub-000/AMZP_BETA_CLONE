.class public final Lcom/xt/edit/shape/edit/SvgEditPanelLogic$blendPanelAdapter$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$blendPanelAdapter$2$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/model/BlendItemData;)V
    .locals 5

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$blendPanelAdapter$2$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v3, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->j:Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v3}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/edit/shape/logic/SVGApplyLogic;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    invoke-virtual {v3}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->e()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v1

    iget-object v0, p2, Lcom/xt/retouch/edit/base/model/BlendItemData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/report/ShapeReportImpl;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p2, Lcom/xt/retouch/edit/base/model/BlendItemData;->c:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->P1(I)V

    invoke-virtual {v2}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto :goto_2

    :cond_2
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_3
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0
.end method
