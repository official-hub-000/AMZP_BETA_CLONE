.class public final Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/layermask/LayerMaskFragment;-><init>(ILcom/retouch/layermanager/api/layer/LayerType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/layermask/LayerMaskFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/layermask/LayerMaskFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0(Lcom/xt/retouch/effect/api/ILayerMask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->h:Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->v:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->b(Lcom/xt/retouch/effect/api/ILayerMask;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    iget-object v4, v0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j:Lcom/xt/edit/api/IEditPerformMonitor;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    iget-object v0, v1, Lcom/xt/edit/design/layermask/LayerMaskFragment;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v9, v0, Lcom/retouch/layermanager/api/layer/LayerType;->a:Ljava/lang/String;

    iget v0, v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    float-to-int v5, v0

    iget v0, v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    float-to-int v6, v0

    iget-object v0, v1, Lcom/xt/edit/design/layermask/LayerMaskFragment;->m:Lcom/xt/retouch/util/CostTimeAssist;

    if-nez v0, :cond_0

    const-string v0, "costTimeAssist"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v8

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/LayerType;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->l4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v4 .. v11}, Lcom/xt/edit/api/IEditPerformMonitor;->c0(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_0
.end method

.method public final a1()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->h:Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->v:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v0, v1, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-static {v1, v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->INVOKEVIRTUAL_com_xt_edit_design_layermask_MaskFrameContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/edit/design/layermask/MaskFrameContainer;Landroid/view/View;)V

    iput-object v2, v1, Lcom/xt/edit/design/layermask/MaskFrameContainer;->b:Lcom/xt/retouch/effect/api/ILayerMask;

    return-void
.end method

.method public final b1(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->m:Lcom/xt/retouch/util/CostTimeAssist;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "costTimeAssist"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    iget-object v6, v0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v6, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v11, v0, Lcom/retouch/layermanager/api/layer/LayerType;->a:Ljava/lang/String;

    iget v0, v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    float-to-int v7, v0

    iget v0, v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    float-to-int v8, v0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/LayerType;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->l4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v6 .. v13}, Lcom/xt/edit/api/IEditPerformMonitor;->c0(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final startRecord()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/layermask/LayerMaskFragment;->m:Lcom/xt/retouch/util/CostTimeAssist;

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    return-void
.end method
