.class public final Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;Ljava/lang/String;Lcom/vega/image/template/data/StatusEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, v3

    move-object p1, v3

    move-object p2, v3

    invoke-virtual/range {v0 .. v7}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;->f(Ljava/lang/String;Lcom/vega/image/template/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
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

    instance-of v0, p2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$deleteRecordByDraftIdList$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$deleteRecordByDraftIdList$1;

    iget v2, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$deleteRecordByDraftIdList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$deleteRecordByDraftIdList$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$deleteRecordByDraftIdList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$deleteRecordByDraftIdList$1;->s:I

    const-string v3, "ImageTemplateRecordRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$deleteRecordByDraftIdList$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$deleteRecordByDraftIdList$1;-><init>(Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;Lkotlin/coroutines/Continuation;)V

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
    sget-object v0, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->e:Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->i()Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;

    move-result-object v0

    iput v2, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$deleteRecordByDraftIdList$1;->s:I

    invoke-interface {v0, p1, v5}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$getProcessingTasks$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$getProcessingTasks$1;

    iget v2, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$getProcessingTasks$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$getProcessingTasks$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$getProcessingTasks$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$getProcessingTasks$1;->s:I

    const-string v3, "ImageTemplateRecordRepository"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$getProcessingTasks$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$getProcessingTasks$1;-><init>(Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start getProcessingTasks"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->e:Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->i()Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;

    move-result-object v0

    iput v1, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$getProcessingTasks$1;->s:I

    invoke-interface {v0, v5}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    const-string v0, "getProcessingTasks error: "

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
            "Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$insertRecord$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$insertRecord$1;

    iget v2, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$insertRecord$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$insertRecord$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$insertRecord$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$insertRecord$1;->s:I

    const-string v3, "ImageTemplateRecordRepository"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$insertRecord$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$insertRecord$1;-><init>(Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start insertRecord"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->e:Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->i()Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;

    move-result-object v0

    iput v1, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$insertRecord$1;->s:I

    invoke-interface {v0, p1, v5}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    const-string v0, "insertRecord error: "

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
            "Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$loadImageTemplateRecordListFromDB$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$loadImageTemplateRecordListFromDB$1;

    iget v2, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$loadImageTemplateRecordListFromDB$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$loadImageTemplateRecordListFromDB$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$loadImageTemplateRecordListFromDB$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$loadImageTemplateRecordListFromDB$1;->s:I

    const-string v3, "ImageTemplateRecordRepository"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$loadImageTemplateRecordListFromDB$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$loadImageTemplateRecordListFromDB$1;-><init>(Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start loadImageTemplateRecordListFromDB"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->e:Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->i()Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;

    move-result-object v0

    iput v1, v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$loadImageTemplateRecordListFromDB$1;->s:I

    invoke-interface {v0, v5}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    const-string v0, "loadImageTemplateRecordListFromDB error: "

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
            "Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$queryRecordByDraftId$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$queryRecordByDraftId$1;

    iget v2, v6, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$queryRecordByDraftId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$queryRecordByDraftId$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$queryRecordByDraftId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$queryRecordByDraftId$1;->s:I

    const-string v3, "ImageTemplateRecordRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$queryRecordByDraftId$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$queryRecordByDraftId$1;-><init>(Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;Lkotlin/coroutines/Continuation;)V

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
    sget-object v0, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->e:Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->i()Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;

    move-result-object v0

    iput v2, v6, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$queryRecordByDraftId$1;->s:I

    invoke-interface {v0, p1, v6}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;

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

.method public final f(Ljava/lang/String;Lcom/vega/image/template/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/image/template/data/StatusEnum;",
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

    move-object/from16 v3, p7

    move-object v6, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;

    iget v2, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->y:I

    :goto_0
    iget-object v5, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->y:I

    const-string v3, "ImageTemplateRecordRepository"

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_1

    goto/16 :goto_6

    :cond_0
    new-instance v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;-><init>(Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v11, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p2, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->r:Lcom/vega/image/template/data/StatusEnum;

    iget-object v6, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "start updateRecordStatusById, recordId: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusEnum: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->e:Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->i()Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;

    move-result-object v0

    iput-object v6, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->q:Ljava/lang/Object;

    iput-object p2, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->r:Lcom/vega/image/template/data/StatusEnum;

    iput-object v8, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->s:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->t:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->u:Ljava/lang/Object;

    iput-object v11, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->v:Ljava/lang/Object;

    iput v4, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->y:I

    invoke-interface {v0, v6, v12}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;

    if-eqz v5, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getDraftPath()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getCoverPath()Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getDraftId()Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_c

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getImageTemplateRecordStruct()Ljava/lang/String;

    move-result-object v11

    :cond_c
    sget-object v0, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->e:Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->i()Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;

    move-result-object v5

    iget v7, p2, Lcom/vega/image/template/data/StatusEnum;->a:I

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->q:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->r:Lcom/vega/image/template/data/StatusEnum;

    iput-object v0, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->s:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->t:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->u:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->v:Ljava/lang/Object;

    iput v2, v12, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->y:I

    invoke-interface/range {v5 .. v12}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :goto_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateRecordStatusById error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lcom/vega/image/template/data/StatusEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/image/template/data/StatusEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateStatusByDraftId$1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateStatusByDraftId$1;

    iget v2, v4, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateStatusByDraftId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateStatusByDraftId$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateStatusByDraftId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateStatusByDraftId$1;->s:I

    const-string v3, "ImageTemplateRecordRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateStatusByDraftId$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateStatusByDraftId$1;-><init>(Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;Lkotlin/coroutines/Continuation;)V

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
    sget-object v0, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->e:Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;->a()Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->i()Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;

    move-result-object v1

    iget v0, p2, Lcom/vega/image/template/data/StatusEnum;->a:I

    iput v2, v4, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateStatusByDraftId$1;->s:I

    invoke-interface {v1, p1, v0, v4}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;->b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
