.class public final Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/repository/SmartAdsRepository;->o(Lcom/lemon/lv/database/entity/LvSmartAdsHistory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartads.repository.SmartAdsRepository$updateHistory$2"
    f = "SmartAdsRepository.kt"
    i = {}
    l = {
        0x99
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/LvSmartAdsHistory;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/LvSmartAdsHistory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;->s:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;

    iget-object v0, p0, Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;->s:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-direct {v1, v0, p2}, Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;-><init>(Lcom/lemon/lv/database/entity/LvSmartAdsHistory;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;->r:Ljava/lang/Object;

    return-object v1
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

    const-string v5, "updateHistory success for historyId: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;->q:I

    const-string v4, "SmartAdsRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;->r:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;->s:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvSmartAdsDatabase;->e:Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;->a()Lcom/lemon/lv/database/LvSmartAdsDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase;->j()Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;

    move-result-object v0

    iput-object v1, p0, Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;->q:I

    invoke-interface {v0, v1, p0}, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;->b(Lcom/lemon/lv/database/entity/LvSmartAdsHistory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". count = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, Lcom/vega/smartads/repository/SmartAdsRepository$updateHistory$2;->s:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_3

    :goto_3
    return-object v0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateHistory catch exception for historyId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3
.end method
