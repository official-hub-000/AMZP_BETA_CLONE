.class public final Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;


# instance fields
.field public final a:Lcom/xt/edit/EditActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method


# virtual methods
.method public final A0(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectFaceIndex:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditActivityViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/edit/EditActivityViewModel;->k:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final B0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->G7()V

    return-void
.end method

.method public final C0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setFaceInfoList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditActivityViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/xt/edit/EditActivityViewModel;->j8(I)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_0
    sget-object v3, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/EditActivityViewModel$setFaceInfoList$$inlined$runOnMainImmediately$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5, p1}, Lcom/xt/edit/EditActivityViewModel$setFaceInfoList$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/edit/EditActivityViewModel;Ljava/util/List;)V

    invoke-static {v3, v2, v4, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto :goto_0
.end method

.method public final D0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->C6()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final E0(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/EditActivityViewModel;->f8(ZZ)V

    return-void
.end method

.method public final F0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$ImageSkeleton;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->E1:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->I1:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final w0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    iget v0, v0, Lcom/xt/edit/EditActivityViewModel;->y:I

    return v0
.end method

.method public final x0()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    return v0
.end method

.method public final y0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final z0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->J1:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
