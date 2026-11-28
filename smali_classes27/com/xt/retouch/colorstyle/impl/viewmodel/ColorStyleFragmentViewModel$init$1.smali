.class public final Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->s6(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$FragmentCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

.field public final synthetic f:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$FragmentCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$FragmentCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$init$1;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$init$1;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$FragmentCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$init$1;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->n6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->getUseStatus()Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->b:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->setUseStatus(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;)V

    goto :goto_0

    :cond_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->getUseStatus()Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->b:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->setUseStatus(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$init$1;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$FragmentCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$FragmentCallback;->Q()V

    :cond_3
    sget-object v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->q:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->r:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$init$1;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->o6()Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$init$1;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->o6()Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$init$1;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->o6()Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$init$1;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->o6()Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
