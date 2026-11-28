.class public final synthetic LX/10J;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/10J;->a:I

    iput-object p2, p0, LX/10J;->b:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v3, p0, LX/10J;->a:I

    iget-object v4, p0, LX/10J;->b:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    nop

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->y8(Lcom/vega/edit/base/viewmodel/VarHeightParam;)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
