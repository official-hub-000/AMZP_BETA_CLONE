.class public final Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;->a:Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$deleteCreateDigitalTwinRecordById$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$deleteCreateDigitalTwinRecordById$1;

    iget v2, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$deleteCreateDigitalTwinRecordById$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$deleteCreateDigitalTwinRecordById$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$deleteCreateDigitalTwinRecordById$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$deleteCreateDigitalTwinRecordById$1;->s:I

    const-string v3, "CreateDigitalTwinRepository"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$deleteCreateDigitalTwinRecordById$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$deleteCreateDigitalTwinRecordById$1;-><init>(Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start deleteCreateDigitalTwinRecordById"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;->e:Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase$Companion;->a()Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;->i()Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao;

    move-result-object v0

    iput v1, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$deleteCreateDigitalTwinRecordById$1;->s:I

    invoke-interface {v0, p1, v5}, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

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

    const-string v0, "deleteCreateDigitalTwinRecordById error: "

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

.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$insertCreateDigitalTwinRecord$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$insertCreateDigitalTwinRecord$1;

    iget v2, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$insertCreateDigitalTwinRecord$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$insertCreateDigitalTwinRecord$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$insertCreateDigitalTwinRecord$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$insertCreateDigitalTwinRecord$1;->s:I

    const-string v3, "CreateDigitalTwinRepository"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$insertCreateDigitalTwinRecord$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$insertCreateDigitalTwinRecord$1;-><init>(Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start insertCreateDigitalTwinRecord"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;->e:Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase$Companion;->a()Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;->i()Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao;

    move-result-object v0

    iput v1, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$insertCreateDigitalTwinRecord$1;->s:I

    invoke-interface {v0, p1, v5}, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insertCreateDigitalTwinRecord error: "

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

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$loadCreateDigitalTwinHistoryForUid$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$loadCreateDigitalTwinHistoryForUid$1;

    iget v2, v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$loadCreateDigitalTwinHistoryForUid$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$loadCreateDigitalTwinHistoryForUid$1;->s:I

    :goto_0
    iget-object v8, v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$loadCreateDigitalTwinHistoryForUid$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$loadCreateDigitalTwinHistoryForUid$1;->s:I

    const/4 v3, 0x0

    const-string v4, "CreateDigitalTwinRepository"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$loadCreateDigitalTwinHistoryForUid$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$loadCreateDigitalTwinHistoryForUid$1;-><init>(Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start loadCreateDigitalTwinHistory"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;->e:Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase$Companion;->a()Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;->i()Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao;

    move-result-object v2

    sget-object v0, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;->a:Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput v5, v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$loadCreateDigitalTwinHistoryForUid$1;->s:I

    invoke-interface {v2, v0, v6}, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadCreateDigitalTwinHistory error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    if-nez v3, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_5
    return-object v3

    :cond_6
    move-object v3, v8

    goto :goto_3
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryAllCreateDigitalTwinRecords$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryAllCreateDigitalTwinRecords$1;

    iget v2, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryAllCreateDigitalTwinRecords$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryAllCreateDigitalTwinRecords$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryAllCreateDigitalTwinRecords$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryAllCreateDigitalTwinRecords$1;->s:I

    const-string v3, "CreateDigitalTwinRepository"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryAllCreateDigitalTwinRecords$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryAllCreateDigitalTwinRecords$1;-><init>(Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start queryAllCreateDigitalTwinRecords"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;->e:Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase$Companion;->a()Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;->i()Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao;

    move-result-object v0

    iput v1, v5, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryAllCreateDigitalTwinRecords$1;->s:I

    invoke-interface {v0, v5}, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryAllCreateDigitalTwinRecords error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    if-nez v4, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_6
    return-object v4
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryCreateDigitalTwinRecordById$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryCreateDigitalTwinRecordById$1;

    iget v2, v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryCreateDigitalTwinRecordById$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryCreateDigitalTwinRecordById$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryCreateDigitalTwinRecordById$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryCreateDigitalTwinRecordById$1;->s:I

    const-string v3, "CreateDigitalTwinRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryCreateDigitalTwinRecordById$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryCreateDigitalTwinRecordById$1;-><init>(Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start queryCreateDigitalTwinRecordById, id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;->e:Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase$Companion;->a()Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;->i()Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao;

    move-result-object v0

    iput v2, v6, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$queryCreateDigitalTwinRecordById$1;->s:I

    invoke-interface {v0, p1, v6}, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;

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

    const-string v0, "queryCreateDigitalTwinRecordById error: "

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
    return-object v5
.end method

.method public final f(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitcommon/data/CreateStatus;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$updateCreateDigitalTwinStatusById$1;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$updateCreateDigitalTwinStatusById$1;

    iget v2, v4, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$updateCreateDigitalTwinStatusById$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$updateCreateDigitalTwinStatusById$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$updateCreateDigitalTwinStatusById$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$updateCreateDigitalTwinStatusById$1;->s:I

    const-string v3, "CreateDigitalTwinRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$updateCreateDigitalTwinStatusById$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$updateCreateDigitalTwinStatusById$1;-><init>(Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start updateCreateDigitalTwinStatusById, id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;->e:Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase$Companion;->a()Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvCreateDigitalPortraitDatabase;->i()Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao;

    move-result-object v1

    iget v0, p2, Lcom/vega/digitalportraitcommon/data/CreateStatus;->a:I

    iput v2, v4, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository$updateCreateDigitalTwinStatusById$1;->s:I

    invoke-interface {v1, v0, p1, p3, v4}, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao;->b(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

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

    const-string v0, "updateCreateDigitalTwinStatusById error: "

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
