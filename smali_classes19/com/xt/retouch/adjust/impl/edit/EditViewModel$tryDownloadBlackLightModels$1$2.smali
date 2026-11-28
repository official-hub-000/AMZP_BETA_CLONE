.class public final Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.adjust.impl.edit.EditViewModel$tryDownloadBlackLightModels$1$2"
    f = "EditViewModel.kt"
    i = {}
    l = {
        0x43f,
        0x441
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Z

.field public final synthetic v:Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

.field public final synthetic w:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;",
            "Lcom/xt/retouch/adjust/impl/edit/EditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->v:Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->w:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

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

    new-instance v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->v:Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->w:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;-><init>(Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->u:Z

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->t:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->q:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->u:Z

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "tryDownloadBlackLightModels isSuccess ==> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " getExternalBachModelPath:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->v:Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    iput-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->q:Ljava/lang/Object;

    const-string v0, "EditViewModel"

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->r:Ljava/lang/Object;

    iput-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->s:Ljava/lang/Object;

    iput v5, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->t:I

    invoke-interface {v1, v4, p0}, Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;->b(Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->w:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->W0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->v:Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    iput-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->s:Ljava/lang/Object;

    iput v6, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;->t:I

    invoke-interface {v0, v4, p0}, Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;->e(Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
