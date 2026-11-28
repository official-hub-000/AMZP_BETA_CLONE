.class public final Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/shape/PickColorLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/edit/shape/PickColorLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/PickColorLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    iget-object v0, v0, Lcom/xt/edit/shape/PickColorLogic;->o:Lcom/xt/retouch/edit/base/ColorAdapter;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->W()V

    iget-object v3, p0, Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;->a:Landroidx/lifecycle/MutableLiveData;

    if-nez v3, :cond_0

    :goto_1
    return-void

    :cond_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "colorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/shape/PickColorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    iget-object v0, v0, Lcom/xt/edit/shape/PickColorLogic;->h:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setImgSelect(Z)V

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    iget-object v0, v0, Lcom/xt/edit/shape/PickColorLogic;->e:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_b

    :goto_1
    invoke-static {v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->j(Lcom/xt/edit/api/IEditReport;)V

    iget-object v5, p0, Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    iget-boolean v0, v5, Lcom/xt/edit/shape/PickColorLogic;->m:Z

    const-string v2, "coreConsoleViewModel"

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/xt/edit/shape/PickColorLogic;->b()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->i:Z

    invoke-virtual {v1}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iput-object v6, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->h:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/xt/edit/shape/PickColorLogic;->c:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_a

    :goto_2
    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->A(Z)V

    :cond_0
    invoke-virtual {v5}, Lcom/xt/edit/shape/PickColorLogic;->b()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/shape/PickColorLogic;->c:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_9

    :goto_3
    invoke-static {v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    iget-object v0, v5, Lcom/xt/edit/shape/PickColorLogic;->g:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/xt/edit/shape/PickColorLogic;->f:Lcom/xt/retouch/palette/api/router/IPaletteRouter;

    if-eqz v1, :cond_8

    :goto_4
    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/xt/retouch/palette/api/router/IPaletteRouter;->a(I)Lcom/xt/retouch/palette/view/PaletteFragment;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/shape/PickColorLogic;->r:Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;

    iput-object v0, v1, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->a:Lcom/xt/retouch/palette/api/router/IPaletteCallback;

    iput-object v1, v5, Lcom/xt/edit/shape/PickColorLogic;->g:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    :cond_1
    iget-object v3, v5, Lcom/xt/edit/shape/PickColorLogic;->g:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const-string v1, "childFragmentManager"

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/xt/edit/shape/PickColorLogic;->j:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_7

    :goto_5
    const-string v2, "PaletteFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, v5, Lcom/xt/edit/shape/PickColorLogic;->j:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_4

    move-object v6, v0

    :goto_6
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_3
    :goto_7
    invoke-virtual {v5}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/PickColorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    iget-object v0, v5, Lcom/xt/edit/shape/PickColorLogic;->j:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_6

    move-object v6, v0

    :goto_8
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0929c4

    invoke-virtual {v1, v0, v3, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto :goto_7

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_5

    :cond_8
    const-string v0, "paletteRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_3

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_2

    :cond_b
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_1

    :cond_c
    const-string v0, "pickColorView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v4

    iget-object v1, v4, Lcom/xt/edit/shape/PickColorViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget v0, v4, Lcom/xt/edit/shape/PickColorViewModel;->h:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/edit/shape/PickColorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget v0, v4, Lcom/xt/edit/shape/PickColorViewModel;->i:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/edit/shape/PickColorViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    iget v1, v4, Lcom/xt/edit/shape/PickColorViewModel;->h:F

    iget v0, v4, Lcom/xt/edit/shape/PickColorViewModel;->i:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v0

    iget-object v3, v4, Lcom/xt/edit/shape/PickColorViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/shape/PickColorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/edit/shape/PickColorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/edit/shape/PickColorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/xt/edit/shape/PickColorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
