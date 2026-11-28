.class public final Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/repository/SmartAdsRepository;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/smartads/model/SmartAdsHistory;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartads.repository.SmartAdsRepository$loadHistoryList$2$2"
    f = "SmartAdsRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/smartads/repository/SmartAdsRepository;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/repository/SmartAdsRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/repository/SmartAdsRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$2;->r:Lcom/vega/smartads/repository/SmartAdsRepository;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$2;

    iget-object v0, p0, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$2;->r:Lcom/vega/smartads/repository/SmartAdsRepository;

    invoke-direct {v1, v0, p3}, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$2;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v1, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$2;->q:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "SmartAdsRepository"

    const-string v0, "loadHistoryList failed."

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$2;->r:Lcom/vega/smartads/repository/SmartAdsRepository;

    iget-object v1, v0, Lcom/vega/smartads/repository/SmartAdsRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
