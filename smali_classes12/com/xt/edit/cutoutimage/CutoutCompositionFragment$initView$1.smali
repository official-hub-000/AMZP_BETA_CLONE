.class public final Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Na()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;->b1()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v4

    iget v1, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->l:I

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->m:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v3, 0x0

    const/16 v2, 0xc

    invoke-static {v4, v1, v0, v3, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    iget v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->f:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Jf(I)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v1}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v5

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    iget v1, v1, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->f:I

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v5, v4, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Wa(III)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v6, v6, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    iget-object v9, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->o:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageParamsUpdate$1;

    iget-object v10, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->p:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;

    iget-object v11, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->q:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$revertListener$1;

    iget-object v12, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->r:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$mIToast$1;

    new-instance v13, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1$2;

    invoke-direct {v13, v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1$2;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v4, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {v5}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v1

    iget v0, v5, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->l:I

    invoke-static {v1, v0, v4, v3, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    new-instance v8, Landroid/graphics/PointF;

    iget v3, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget-object v2, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    div-float/2addr v3, v0

    iget v1, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v0

    invoke-direct {v8, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {v6 .. v13}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->m(Landroidx/lifecycle/LifecycleOwner;Landroid/graphics/PointF;Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;Lcom/xt/retouch/edit/base/view/composition/IToast;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v6, v0

    goto :goto_1

    :cond_3
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_0
.end method
