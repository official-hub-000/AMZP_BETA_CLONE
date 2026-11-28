.class public final synthetic LX/1kG;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/CloneViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kG;->a:Lcom/xt/retouch/clone/CloneViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/1kG;->a:Lcom/xt/retouch/clone/CloneViewModel;

    check-cast p1, Lcom/xt/retouch/painter/model/RenderMode;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentMode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloneViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/painter/model/RenderMode;->c:Lcom/xt/retouch/painter/model/RenderMode;

    if-ne p1, v0, :cond_6

    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v6

    sget-object v1, Lcom/xt/retouch/clone/util/CloneTab;->g:Lcom/xt/retouch/clone/util/CloneTab;

    sget-object v0, Lcom/xt/retouch/painter/model/RenderMode;->f:Lcom/xt/retouch/painter/model/RenderMode;

    if-ne p1, v0, :cond_5

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    if-ne v0, v2, :cond_1

    :goto_2
    check-cast v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->g:Z

    iput-boolean v5, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->g:Z

    if-eq v0, v5, :cond_2

    iget-object v1, v6, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Wh(Lcom/xt/retouch/painter/model/RenderMode;)V

    iget-object v0, v3, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/xt/retouch/painter/model/RenderMode;->d:Lcom/xt/retouch/painter/model/RenderMode;

    if-ne p1, v0, :cond_7

    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    if-eq v0, v1, :cond_7

    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    goto :goto_0

    :cond_7
    sget-object v4, Lcom/xt/retouch/painter/model/RenderMode;->f:Lcom/xt/retouch/painter/model/RenderMode;

    if-ne p1, v4, :cond_8

    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/clone/util/CloneTab;->h:Lcom/xt/retouch/clone/util/CloneTab;

    if-eq v0, v1, :cond_8

    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    goto/16 :goto_0

    :cond_8
    if-eq p1, v4, :cond_9

    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->h:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->c:Lcom/xt/retouch/clone/util/CloneTab;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/xt/retouch/painter/model/RenderMode;->e:Lcom/xt/retouch/painter/model/RenderMode;

    if-ne p1, v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->c:Lcom/xt/retouch/clone/util/CloneTab;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    goto/16 :goto_0
.end method
