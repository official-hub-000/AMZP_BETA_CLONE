.class public final Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.localdraft.home.viewmodel.HomeDraftViewModel$loadDraftCount$1$2$1"
    f = "HomeDraftViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;->q:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iput-object p2, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;->r:Ljava/lang/String;

    iput p3, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;

    iget-object v2, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;->q:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iget-object v1, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;->r:Ljava/lang/String;

    iget v0, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;-><init>(Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object v3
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

    iget-object v0, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;->q:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iget-object v1, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->x:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;->r:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;->r:Ljava/lang/String;

    iget v0, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;->s:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
