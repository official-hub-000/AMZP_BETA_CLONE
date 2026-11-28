.class public final Lcom/xt/edit/CoreConsoleViewModel$closeSubscribePopupPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleViewModel;->z6(Z)V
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
    c = "com.xt.edit.CoreConsoleViewModel$closeSubscribePopupPage$1"
    f = "CoreConsoleViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/CoreConsoleViewModel;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/CoreConsoleViewModel$closeSubscribePopupPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$closeSubscribePopupPage$1;->q:Lcom/xt/edit/CoreConsoleViewModel;

    iput-boolean p2, p0, Lcom/xt/edit/CoreConsoleViewModel$closeSubscribePopupPage$1;->r:Z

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

    new-instance v2, Lcom/xt/edit/CoreConsoleViewModel$closeSubscribePopupPage$1;

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$closeSubscribePopupPage$1;->q:Lcom/xt/edit/CoreConsoleViewModel;

    iget-boolean v0, p0, Lcom/xt/edit/CoreConsoleViewModel$closeSubscribePopupPage$1;->r:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/CoreConsoleViewModel$closeSubscribePopupPage$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$closeSubscribePopupPage$1;->q:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->f1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;

    new-instance v3, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    iget-boolean v4, p0, Lcom/xt/edit/CoreConsoleViewModel$closeSubscribePopupPage$1;->r:Z

    const/4 v5, 0x0

    const/16 v9, 0x7e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfig;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
