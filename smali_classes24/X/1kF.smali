.class public final synthetic LX/1kF;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/logic/ClonePanelLogic;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/clone/logic/ClonePanelLogic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kF;->a:Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p0, LX/1kF;->a:Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    check-cast p1, Lcom/xt/retouch/clone/util/CloneTab;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentTab: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloneViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lcom/xt/retouch/clone/CloneViewModel;->w:Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;

    iget v0, p1, Lcom/xt/retouch/clone/util/CloneTab;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v7, v9, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->j:I

    iget-object v0, v9, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    if-nez v8, :cond_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    :goto_1
    iput v5, v9, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->j:I

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v9, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->k:Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$OnEditItemClickCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$OnEditItemClickCallback;->b(I)V

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    const/16 v7, 0x50

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    iget-object v1, v5, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;->f:Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->g(ILcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)V

    :cond_4
    :goto_2
    iget-object v1, v3, Lcom/xt/retouch/clone/CloneViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->b:Lcom/xt/retouch/clone/util/CloneTab;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne p1, v0, :cond_6

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->setSelectArea(Lcom/xt/retouch/clone/util/SamplingType;)V

    :cond_6
    iget-object v0, v3, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_7
    invoke-virtual {v3, p1}, Lcom/xt/retouch/clone/CloneViewModel;->N6(Lcom/xt/retouch/clone/util/CloneTab;)V

    invoke-virtual {v3, p1}, Lcom/xt/retouch/clone/CloneViewModel;->O6(Lcom/xt/retouch/clone/util/CloneTab;)V

    return-void

    :cond_8
    iget-object v1, v5, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    const/16 v2, 0x28

    if-eqz v1, :cond_9

    sget-object v0, Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;->a:Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->g(ILcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)V

    :cond_9
    iget-object v1, v5, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;->e:Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    invoke-interface {v1, v7, v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->g(ILcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)V

    :cond_a
    iget-object v0, v6, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->b(I)V

    iget-object v0, v6, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->l:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v5, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->k()Lcom/xt/retouch/edit/base/view/DisplayPenView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v4}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    goto :goto_2

    :cond_c
    iget-object v1, v5, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;->f:Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    invoke-interface {v1, v7, v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->g(ILcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)V

    goto :goto_2

    :cond_d
    iget-object v2, v5, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;->f:Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    const/16 v0, 0x64

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->g(ILcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)V

    goto/16 :goto_2

    :cond_e
    iget-object v2, v5, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v2, :cond_f

    sget-object v1, Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;->f:Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    const/16 v0, 0x14

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->g(ILcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)V

    :cond_f
    iget v0, v6, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->g:I

    invoke-virtual {v6, v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->b(I)V

    iget-object v0, v6, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->l:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v5, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->k()Lcom/xt/retouch/edit/base/view/DisplayPenView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v4}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    goto/16 :goto_2
.end method
