.class public final Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/palette/api/router/IPaletteCallback;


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

    iput-object p1, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    iget-object v2, v0, Lcom/xt/edit/shape/PickColorLogic;->e:Lcom/xt/edit/api/IEditReport;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :goto_0
    sget-object v0, Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;->b:Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/api/IEditReport;->kb(Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    iget-object v3, v0, Lcom/xt/edit/shape/PickColorLogic;->o:Lcom/xt/retouch/edit/base/ColorAdapter;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    :goto_0
    iget v2, v3, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    iget v0, v3, Lcom/xt/retouch/edit/base/ColorAdapter;->j:I

    if-eq v2, v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/PickColorViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    const-string v0, "colorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    iget-object v2, v0, Lcom/xt/edit/shape/PickColorLogic;->e:Lcom/xt/edit/api/IEditReport;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :goto_0
    sget-object v0, Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;->b:Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/api/IEditReport;->A3(Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(I)V
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->a:Landroidx/lifecycle/MutableLiveData;

    if-nez v3, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/shape/PickColorViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    iget-object v0, v0, Lcom/xt/edit/shape/PickColorLogic;->o:Lcom/xt/retouch/edit/base/ColorAdapter;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->W()V

    return-void

    :cond_0
    const-string v0, "colorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final f(Ljava/lang/Integer;Z)V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/PickColorLogic;->b()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    iget-boolean v0, v0, Lcom/xt/edit/shape/PickColorLogic;->m:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->a:Landroidx/lifecycle/MutableLiveData;

    if-nez v2, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/PickColorLogic;->b()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    iget-object v0, v0, Lcom/xt/edit/shape/PickColorLogic;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->a(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->b:Lcom/xt/edit/shape/PickColorLogic;

    iget-boolean v0, v3, Lcom/xt/edit/shape/PickColorLogic;->m:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/edit/shape/PickColorLogic;->b()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->i:Z

    invoke-virtual {v1}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->h:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/xt/edit/shape/PickColorLogic;->c:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->A(Z)V

    :cond_1
    invoke-virtual {v3}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/PickColorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/xt/edit/shape/PickColorLogic;->g:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/xt/edit/shape/PickColorLogic;->j:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    iput-object v2, v3, Lcom/xt/edit/shape/PickColorLogic;->g:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    :cond_2
    return-void

    :cond_3
    const-string v0, "childFragmentManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_4
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_5
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
