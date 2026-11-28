.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$hasDataState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/digitalportraitimpl/bean/CardData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/digitalportraitimpl/bean/CardData;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.viewmodel.PortraitManageViewModel$hasDataState$1"
    f = "PortraitManageViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$hasDataState$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$hasDataState$1;

    invoke-direct {v1, p4}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$hasDataState$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$hasDataState$1;->q:Ljava/lang/Object;

    iput-object p2, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$hasDataState$1;->r:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$hasDataState$1;->s:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$hasDataState$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$hasDataState$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$hasDataState$1;->s:Z

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
