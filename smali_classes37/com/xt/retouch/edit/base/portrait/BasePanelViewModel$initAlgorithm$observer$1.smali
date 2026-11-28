.class public final Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->W6(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/scenes/api/SceneState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;->a:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/xt/retouch/scenes/api/SceneState;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/xt/retouch/scenes/api/SceneState;->b:Lcom/xt/retouch/scenes/api/SceneStateType;

    :goto_0
    sget-object v0, Lcom/xt/retouch/scenes/api/SceneStateType;->b:Lcom/xt/retouch/scenes/api/SceneStateType;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Lcom/xt/retouch/scenes/api/SceneState;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;->a:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;->a:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->f:Lcom/xt/retouch/scenes/api/IScenesManager;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_1
    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/IScenesManager;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;->a:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->J6()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;->a:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->R6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;->a:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->R6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;->a:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    invoke-virtual {v0, v3, v1, v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->z6(ILcom/xt/retouch/edit/base/model/SliderItemData;Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;->a:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    invoke-virtual {v0, v2, v1, v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->z6(ILcom/xt/retouch/edit/base/model/SliderItemData;Z)V

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;->a:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    iput-boolean v3, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->r:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;->a:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    invoke-virtual {v0, v3, v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->w6(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;->a:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    invoke-virtual {v0, v2, v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->w6(IZ)V

    goto :goto_2

    :cond_3
    const-string v0, "scenesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
