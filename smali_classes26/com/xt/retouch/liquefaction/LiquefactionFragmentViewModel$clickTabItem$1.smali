.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->B6(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.liquefaction.LiquefactionFragmentViewModel$clickTabItem$1"
    f = "LiquefactionFragmentViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

.field public final synthetic r:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;",
            "Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iput-object p2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->r:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->r:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Z6()V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "clickTabItem enterTabId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->r:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " liquefyFilterId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-wide v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->N:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cutoutFilterId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->D:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiquefactionFragmentViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->r:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->r:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->V6()V

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-nez v1, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->D0()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IEditReport;->P2(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IEditReport;->Z2(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IEditReport;->Y7(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IEditReport;->Q5(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Y6()V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->b:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickTabItem$1;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->U6()V

    goto :goto_0
.end method
