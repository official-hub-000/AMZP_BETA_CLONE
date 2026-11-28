.class public final Lcom/vega/genaicommon/repository/GenAIRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/repository/GenAIRepository$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/repository/GenAIRepository$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/repository/GenAIRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic k(Lcom/vega/genaicommon/repository/GenAIRepository;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 9

    move/from16 v1, p9

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v3, v8

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v8

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v6, v8

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v7, v8

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 p0, p8

    invoke-virtual/range {v0 .. v9}, Lcom/vega/genaicommon/repository/GenAIRepository;->j(Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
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

    instance-of v0, p2, Lcom/vega/genaicommon/repository/GenAIRepository$deleteRecordByDraftIdList$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/genaicommon/repository/GenAIRepository$deleteRecordByDraftIdList$1;

    iget v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$deleteRecordByDraftIdList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$deleteRecordByDraftIdList$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/genaicommon/repository/GenAIRepository$deleteRecordByDraftIdList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/genaicommon/repository/GenAIRepository$deleteRecordByDraftIdList$1;->s:I

    const-string v3, "GenAIRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/genaicommon/repository/GenAIRepository$deleteRecordByDraftIdList$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/genaicommon/repository/GenAIRepository$deleteRecordByDraftIdList$1;-><init>(Lcom/vega/genaicommon/repository/GenAIRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start deleteRecordByDraftIdList, draftIdList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvGenAIRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->i()Lcom/lemon/lv/database/dao/GenAIRecordDao;

    move-result-object v0

    iput v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$deleteRecordByDraftIdList$1;->s:I

    invoke-interface {v0, p1, v5}, Lcom/lemon/lv/database/dao/GenAIRecordDao;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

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

    const-string v0, "deleteRecordByDraftIdList error: "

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

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/GenAIRecordDBData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/genaicommon/repository/GenAIRepository$getProcessingTasks$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/genaicommon/repository/GenAIRepository$getProcessingTasks$1;

    iget v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$getProcessingTasks$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$getProcessingTasks$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/genaicommon/repository/GenAIRepository$getProcessingTasks$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/genaicommon/repository/GenAIRepository$getProcessingTasks$1;->s:I

    const-string v3, "GenAIRepository"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/genaicommon/repository/GenAIRepository$getProcessingTasks$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/genaicommon/repository/GenAIRepository$getProcessingTasks$1;-><init>(Lcom/vega/genaicommon/repository/GenAIRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start countProcessingTasks"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvGenAIRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->i()Lcom/lemon/lv/database/dao/GenAIRecordDao;

    move-result-object v0

    iput v1, v5, Lcom/vega/genaicommon/repository/GenAIRepository$getProcessingTasks$1;->s:I

    invoke-interface {v0, v5}, Lcom/lemon/lv/database/dao/GenAIRecordDao;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    const-string v0, "countProcessingTasks error: "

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

.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/GenAIRecordDBData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/genaicommon/repository/GenAIRepository$insertGenAIRecord$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/genaicommon/repository/GenAIRepository$insertGenAIRecord$1;

    iget v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$insertGenAIRecord$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$insertGenAIRecord$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/genaicommon/repository/GenAIRepository$insertGenAIRecord$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/genaicommon/repository/GenAIRepository$insertGenAIRecord$1;->s:I

    const-string v3, "GenAIRepository"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/genaicommon/repository/GenAIRepository$insertGenAIRecord$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/genaicommon/repository/GenAIRepository$insertGenAIRecord$1;-><init>(Lcom/vega/genaicommon/repository/GenAIRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start insertGenAIRecord"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvGenAIRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->i()Lcom/lemon/lv/database/dao/GenAIRecordDao;

    move-result-object v0

    iput v1, v5, Lcom/vega/genaicommon/repository/GenAIRepository$insertGenAIRecord$1;->s:I

    invoke-interface {v0, p1, v5}, Lcom/lemon/lv/database/dao/GenAIRecordDao;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    const-string v0, "insertGenAIRecord error: "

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

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/GenAIRecordDBData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/genaicommon/repository/GenAIRepository$loadGenAIRecordListFromDB$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/genaicommon/repository/GenAIRepository$loadGenAIRecordListFromDB$1;

    iget v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$loadGenAIRecordListFromDB$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$loadGenAIRecordListFromDB$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/genaicommon/repository/GenAIRepository$loadGenAIRecordListFromDB$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/genaicommon/repository/GenAIRepository$loadGenAIRecordListFromDB$1;->s:I

    const-string v3, "GenAIRepository"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/genaicommon/repository/GenAIRepository$loadGenAIRecordListFromDB$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/genaicommon/repository/GenAIRepository$loadGenAIRecordListFromDB$1;-><init>(Lcom/vega/genaicommon/repository/GenAIRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start loadGenAIRecordListFromDB"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvGenAIRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->i()Lcom/lemon/lv/database/dao/GenAIRecordDao;

    move-result-object v0

    iput v1, v5, Lcom/vega/genaicommon/repository/GenAIRepository$loadGenAIRecordListFromDB$1;->s:I

    invoke-interface {v0, v5}, Lcom/lemon/lv/database/dao/GenAIRecordDao;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    const-string v0, "loadGenAIRecordListFromDB error: "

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/genaicommon/repository/GenAIRepository$queryImageProductInfoByRecordId$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryImageProductInfoByRecordId$1;

    iget v2, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryImageProductInfoByRecordId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryImageProductInfoByRecordId$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryImageProductInfoByRecordId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryImageProductInfoByRecordId$1;->s:I

    const-string v3, "GenAIRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryImageProductInfoByRecordId$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/genaicommon/repository/GenAIRepository$queryImageProductInfoByRecordId$1;-><init>(Lcom/vega/genaicommon/repository/GenAIRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start queryImageProductInfoByRecordId, recordId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvGenAIRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->i()Lcom/lemon/lv/database/dao/GenAIRecordDao;

    move-result-object v0

    iput v2, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryImageProductInfoByRecordId$1;->s:I

    invoke-interface {v0, p1, v6}, Lcom/lemon/lv/database/dao/GenAIRecordDao;->k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/String;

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

    const-string v0, "queryImageProductInfoByRecordId error: "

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

.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/database/entity/GenAIRecordDBData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordByDraftId$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordByDraftId$1;

    iget v2, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordByDraftId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordByDraftId$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordByDraftId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordByDraftId$1;->s:I

    const-string v3, "GenAIRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordByDraftId$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordByDraftId$1;-><init>(Lcom/vega/genaicommon/repository/GenAIRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start queryRecordByDraftId, draftId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvGenAIRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->i()Lcom/lemon/lv/database/dao/GenAIRecordDao;

    move-result-object v0

    iput v2, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordByDraftId$1;->s:I

    invoke-interface {v0, p1, v6}, Lcom/lemon/lv/database/dao/GenAIRecordDao;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/lemon/lv/database/entity/GenAIRecordDBData;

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

    const-string v0, "queryRecordByDraftId error: "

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

.method public final g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/database/entity/GenAIRecordDBData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordById$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordById$1;

    iget v2, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordById$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordById$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordById$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordById$1;->s:I

    const-string v3, "GenAIRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordById$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordById$1;-><init>(Lcom/vega/genaicommon/repository/GenAIRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start queryRecordById, recordId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvGenAIRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->i()Lcom/lemon/lv/database/dao/GenAIRecordDao;

    move-result-object v0

    iput v2, v6, Lcom/vega/genaicommon/repository/GenAIRepository$queryRecordById$1;->s:I

    invoke-interface {v0, p1, v6}, Lcom/lemon/lv/database/dao/GenAIRecordDao;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/lemon/lv/database/entity/GenAIRecordDBData;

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

    const-string v0, "queryRecordById error: "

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

.method public final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/genaicommon/repository/GenAIRepository$updateDataExtraByRecordId$1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateDataExtraByRecordId$1;

    iget v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateDataExtraByRecordId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateDataExtraByRecordId$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateDataExtraByRecordId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateDataExtraByRecordId$1;->s:I

    const-string v3, "GenAIRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateDataExtraByRecordId$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/genaicommon/repository/GenAIRepository$updateDataExtraByRecordId$1;-><init>(Lcom/vega/genaicommon/repository/GenAIRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start updateDataExtraByRecordId, recordId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataExtraJsonStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvGenAIRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->i()Lcom/lemon/lv/database/dao/GenAIRecordDao;

    move-result-object v0

    iput v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateDataExtraByRecordId$1;->s:I

    invoke-interface {v0, p1, p2, v5}, Lcom/lemon/lv/database/dao/GenAIRecordDao;->l(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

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

    const-string v0, "updateDataExtraByRecordId error: "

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

.method public final i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/genaicommon/repository/GenAIRepository$updateImageProductInfoByRecordId$1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateImageProductInfoByRecordId$1;

    iget v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateImageProductInfoByRecordId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateImageProductInfoByRecordId$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateImageProductInfoByRecordId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateImageProductInfoByRecordId$1;->s:I

    const-string v3, "GenAIRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateImageProductInfoByRecordId$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/genaicommon/repository/GenAIRepository$updateImageProductInfoByRecordId$1;-><init>(Lcom/vega/genaicommon/repository/GenAIRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start updateImageProductInfoByRecordId, recordId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageProductInfoJsonStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvGenAIRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->i()Lcom/lemon/lv/database/dao/GenAIRecordDao;

    move-result-object v0

    iput v2, v5, Lcom/vega/genaicommon/repository/GenAIRepository$updateImageProductInfoByRecordId$1;->s:I

    invoke-interface {v0, p1, p2, v5}, Lcom/lemon/lv/database/dao/GenAIRecordDao;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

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

    const-string v0, "updateImageProductInfoByRecordId error: "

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

.method public final j(Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/data/StatusEnum;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    move-object/from16 v9, p9

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v15, p1

    move-object/from16 v8, p8

    instance-of v0, v9, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;

    if-eqz v0, :cond_0

    move-object v11, v9

    check-cast v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;

    iget v3, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->A:I

    :goto_0
    iget-object v14, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->A:I

    const-string v3, "GenAIRepository"

    const/4 v9, 0x3

    const/4 v13, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v13, :cond_13

    if-ne v1, v9, :cond_1

    goto/16 :goto_8

    :cond_0
    new-instance v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v9}, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;-><init>(Lcom/vega/genaicommon/repository/GenAIRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v8, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->r:Lcom/vega/genaicommon/data/StatusEnum;

    iget-object v15, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v1, "start updateRecordStatusById, recordId: "

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusEnum: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-virtual {v1}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvGenAIRecordDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->i()Lcom/lemon/lv/database/dao/GenAIRecordDao;

    move-result-object v1

    iput-object v15, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->q:Ljava/lang/Object;

    iput-object v12, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->r:Lcom/vega/genaicommon/data/StatusEnum;

    iput-object v2, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->s:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->t:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->u:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->v:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->w:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->x:Ljava/lang/Object;

    iput v0, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->A:I

    invoke-interface {v1, v15, v11}, Lcom/lemon/lv/database/dao/GenAIRecordDao;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_4

    return-object v10

    :goto_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lcom/lemon/lv/database/entity/GenAIRecordDBData;

    const/4 v1, 0x0

    if-eqz v14, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_5

    const/4 v9, 0x1

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_6

    invoke-virtual {v14}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getDraftPath()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_8

    invoke-virtual {v14}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getCoverPath()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    const/4 v9, 0x1

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_a

    invoke-virtual {v14}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getDraftId()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_b

    const/4 v9, 0x1

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_c

    invoke-virtual {v14}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getProductInfo()Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_d

    const/4 v9, 0x1

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_e

    invoke-virtual {v14}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getImageProductInfo()Ljava/lang/String;

    move-result-object v7

    :cond_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_f

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v14}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getDataExtra()Ljava/lang/String;

    move-result-object v8

    :cond_10
    sget-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvGenAIRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->i()Lcom/lemon/lv/database/dao/GenAIRecordDao;

    move-result-object v14

    iget v0, v12, Lcom/vega/genaicommon/data/StatusEnum;->a:I

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->q:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->r:Lcom/vega/genaicommon/data/StatusEnum;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->s:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->t:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->u:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->v:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->w:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->x:Ljava/lang/Object;

    iput v13, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->A:I

    move-object/from16 v23, v11

    move-object/from16 v22, v8

    move-object/from16 v21, v7

    move-object/from16 v20, v6

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v2

    move/from16 v16, v0

    invoke-interface/range {v14 .. v23}, Lcom/lemon/lv/database/dao/GenAIRecordDao;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_14

    return-object v10

    :cond_11
    sget-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvGenAIRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->i()Lcom/lemon/lv/database/dao/GenAIRecordDao;

    move-result-object v14

    iget v0, v12, Lcom/vega/genaicommon/data/StatusEnum;->a:I

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->q:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->r:Lcom/vega/genaicommon/data/StatusEnum;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->s:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->t:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->u:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->v:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->w:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->x:Ljava/lang/Object;

    iput v9, v11, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->A:I

    move-object/from16 v23, v11

    move-object/from16 v22, v8

    move-object/from16 v21, v7

    move-object/from16 v20, v6

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v2

    move/from16 v16, v0

    invoke-interface/range {v14 .. v23}, Lcom/lemon/lv/database/dao/GenAIRecordDao;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_12

    return-object v10

    :goto_8
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_9

    :cond_13
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateRecordStatusById error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final l(Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/data/StatusEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/genaicommon/repository/GenAIRepository$updateStatusByDraftId$1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/vega/genaicommon/repository/GenAIRepository$updateStatusByDraftId$1;

    iget v2, v4, Lcom/vega/genaicommon/repository/GenAIRepository$updateStatusByDraftId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/genaicommon/repository/GenAIRepository$updateStatusByDraftId$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/genaicommon/repository/GenAIRepository$updateStatusByDraftId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/genaicommon/repository/GenAIRepository$updateStatusByDraftId$1;->s:I

    const-string v3, "GenAIRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/genaicommon/repository/GenAIRepository$updateStatusByDraftId$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/genaicommon/repository/GenAIRepository$updateStatusByDraftId$1;-><init>(Lcom/vega/genaicommon/repository/GenAIRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start updateStatusByDraftId, draftId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusEnum: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvGenAIRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->i()Lcom/lemon/lv/database/dao/GenAIRecordDao;

    move-result-object v1

    iget v0, p2, Lcom/vega/genaicommon/data/StatusEnum;->a:I

    iput v2, v4, Lcom/vega/genaicommon/repository/GenAIRepository$updateStatusByDraftId$1;->s:I

    invoke-interface {v1, p1, v0, v4}, Lcom/lemon/lv/database/dao/GenAIRecordDao;->b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    const-string v0, "updateStatusByDraftId error: "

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
