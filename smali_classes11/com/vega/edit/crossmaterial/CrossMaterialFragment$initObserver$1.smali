.class public final Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$1;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$1;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->o4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$1;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->o4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$1;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    iget-boolean v0, v2, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->K:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->K:Z

    invoke-virtual {v2}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->n4()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v2, v3, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->q:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$1;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->B:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "tvBanner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
