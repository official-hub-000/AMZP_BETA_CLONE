.class public final Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/repository/SmartAdsRepository;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.smartads.repository.SmartAdsRepository$clearExpiredHistory$2"
    f = "SmartAdsRepository.kt"
    i = {}
    l = {
        0xbc,
        0xc2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/smartads/repository/SmartAdsRepository;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/smartads/repository/SmartAdsRepository;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/repository/SmartAdsRepository;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;->s:Lcom/vega/smartads/repository/SmartAdsRepository;

    iput-wide p2, p0, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;->t:J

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

    new-instance v3, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;

    iget-object v2, p0, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;->s:Lcom/vega/smartads/repository/SmartAdsRepository;

    iget-wide v0, p0, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;->t:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;->r:Ljava/lang/Object;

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;->q:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;->t:J

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvSmartAdsDatabase;->e:Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;->a()Lcom/lemon/lv/database/LvSmartAdsDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase;->j()Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;

    move-result-object v0

    iput v5, p0, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;->q:I

    invoke-interface {v0, v1, v2, p0}, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;->s:Lcom/vega/smartads/repository/SmartAdsRepository;

    iput v4, p0, Lcom/vega/smartads/repository/SmartAdsRepository$clearExpiredHistory$2;->q:I

    invoke-virtual {v0, p1, p0}, Lcom/vega/smartads/repository/SmartAdsRepository;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    const-string v1, "SmartAdsRepository"

    const-string v0, "clearExpiredHistory: failed to get expired history"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v3
.end method
