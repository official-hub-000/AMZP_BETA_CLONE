.class public final Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;->a:Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySorted$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySorted$1;

    iget v2, v6, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySorted$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySorted$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySorted$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySorted$1;->s:I

    const-string v3, "DigitalTwinUsedRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySorted$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySorted$1;-><init>(Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start getUsedHistorySorted"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/DigitalTwinUsedDatabase;->e:Lcom/lemon/lv/database/DigitalTwinUsedDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/DigitalTwinUsedDatabase$Companion;->a()Lcom/lemon/lv/database/DigitalTwinUsedDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/DigitalTwinUsedDatabase;->i()Lcom/lemon/lv/database/dao/DigitalTwinUsedDao;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;->a:Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;->a()Ljava/lang/String;

    move-result-object v0

    iput v2, v6, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySorted$1;->s:I

    invoke-interface {v1, v0, v6}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUsedHistorySorted error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    if-nez v5, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_6
    return-object v5
.end method

.method public final c(Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecord$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecord$1;

    iget v2, v5, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecord$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecord$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecord$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecord$1;->s:I

    const-string v3, "DigitalTwinUsedRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecord$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecord$1;-><init>(Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start insertOrUpdateUsedRecord, resourceId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/DigitalTwinUsedDatabase;->e:Lcom/lemon/lv/database/DigitalTwinUsedDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/DigitalTwinUsedDatabase$Companion;->a()Lcom/lemon/lv/database/DigitalTwinUsedDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/DigitalTwinUsedDatabase;->i()Lcom/lemon/lv/database/dao/DigitalTwinUsedDao;

    move-result-object v0

    iput v2, v5, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecord$1;->s:I

    invoke-interface {v0, p1, v5}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao;->c(Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insertOrUpdateUsedRecord error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
