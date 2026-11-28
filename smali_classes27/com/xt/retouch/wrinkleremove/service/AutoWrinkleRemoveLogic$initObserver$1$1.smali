.class public final Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->A6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->d8()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;->a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p1, :cond_c

    iget-object v3, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v1, v3, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->p:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;->getDefaultValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->e(I)V

    :cond_2
    iget-object v1, v3, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->r:Ljava/util/Map;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->a(I)V

    :cond_3
    iget-object v1, v3, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->r:Ljava/util/Map;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    :goto_2
    invoke-virtual {v3, v2}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->D6(I)V

    :cond_4
    iget-object v0, v3, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->c:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    if-ne v1, v0, :cond_9

    iget-object v1, v3, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->d:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v2, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-interface {v2, v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->b(Z)V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_7

    :goto_5
    invoke-interface {v0, v1}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->c(Z)V

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, v3, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->a:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    if-ne v1, v0, :cond_5

    iget-object v1, v3, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_4

    goto :goto_2

    :cond_b
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;->getDefaultValue()I

    move-result v2

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->x6()Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->k:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->l:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->k:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_3
.end method
