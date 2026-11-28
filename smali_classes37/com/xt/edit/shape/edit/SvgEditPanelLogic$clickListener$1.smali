.class public final Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/EditPanelAdapter$OnPanelItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/shape/edit/SvgEditPanelLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v0, v2, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v0, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->i:Lcom/xt/edit/shape/logic/SVGApplyLogic;

    const-string v5, "applyLogic"

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    :goto_0
    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b()Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->e()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v0

    iget-object v10, p1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/edit/shape/report/ShapeReportImpl;->b()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    const-string v7, "shape"

    const-string v8, ""

    const-string v9, "normal_edit"

    const-string v11, "shape"

    const/16 v13, 0x20

    invoke-static/range {v6 .. v13}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->z(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    iget v0, p1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    const-string v8, "fragmentManager"

    const-string v2, "navController"

    const/4 v4, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->x6()V

    invoke-virtual {v2}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->e(Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v2, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->k6(Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v2, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v2, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    iget-object v6, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v0, v6, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->b:Lcom/xt/edit/shape/edit/eraser/ShapeEditFragment;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->C6(Z)V

    invoke-virtual {v6}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v7

    instance-of v0, v7, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-nez v7, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v0, v6, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->i:Lcom/xt/edit/shape/logic/SVGApplyLogic;

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->f()V

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->I1()Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v5

    if-nez v5, :cond_6

    goto/16 :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_2

    :cond_6
    iget-object v0, v6, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->E:Lcom/xt/edit/shape/edit/SvgEditPanelLogic$mockSticker$1;

    iput-object v0, v5, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->d:Lcom/xt/retouch/effect/api/sticker/ISticker;

    new-instance v4, Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;

    new-instance v2, Landroid/util/SizeF;

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->k1()F

    move-result v1

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->K()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-direct {v4, v5, v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;-><init>(Lcom/retouch/layermanager/api/layer/data/LatestSticker;Landroid/util/SizeF;)V

    new-instance v2, Lcom/xt/edit/shape/edit/eraser/ShapeEditFragment;

    iget-object v0, v6, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    :goto_3
    invoke-direct {v2, v4, v0}, Lcom/xt/edit/shape/edit/eraser/ShapeEditFragment;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$goErase$1;

    invoke-direct {v0, v6}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$goErase$1;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    iput-object v0, v2, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->p:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->b:Lcom/xt/edit/shape/edit/eraser/ShapeEditFragment;

    iget-object v0, v6, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->w:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_7

    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    iget v0, v6, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->x:I

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1, v12}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto/16 :goto_1

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_4

    :cond_8
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/edit/shape/logic/SVGApplyLogic;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;->f1(I)V

    invoke-virtual {v2}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, v2, Lcom/xt/edit/shape/logic/SVGApplyLogic;->e:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_9

    move-object v12, v0

    :goto_5
    invoke-virtual {v12, v3}, Lcom/xt/edit/CoreConsoleViewModel;->m6(Z)V

    goto/16 :goto_1

    :cond_9
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_8
    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v2, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v1}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {v1}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->v:Landroidx/navigation/NavController;

    if-eqz v1, :cond_a

    :goto_6
    const v0, 0x7f091757

    invoke-virtual {v1, v0, v12, v12}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    goto :goto_6

    :pswitch_a
    iget-object v1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v1}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {v1}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->v:Landroidx/navigation/NavController;

    if-eqz v1, :cond_b

    :goto_7
    const v0, 0x7f091756

    invoke-virtual {v1, v0, v12, v12}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    goto :goto_7

    :pswitch_b
    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v1, v2, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->h2()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v3}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_1

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_d
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_1

    :cond_e
    const-string v0, "layer_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "enter_type"

    const-string v0, "enter_type_svg"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "shape"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/stretch/api/StretchRouter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/stretch/api/StretchRouter;

    iget-object v0, v3, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->w:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_f

    :goto_8
    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$onStretchImageClick$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$onStretchImageClick$1;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    invoke-interface {v1}, Lcom/xt/retouch/stretch/api/StretchRouter;->a()Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :cond_f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
