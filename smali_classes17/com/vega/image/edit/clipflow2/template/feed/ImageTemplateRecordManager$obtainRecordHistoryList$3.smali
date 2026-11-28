.class public final Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainRecordHistoryList$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/image/template/data/ImageTemplateRecordInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.template.feed.ImageTemplateRecordManager$obtainRecordHistoryList$3"
    f = "ImageTemplateRecordManager.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainRecordHistoryList$3;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainRecordHistoryList$3;

    invoke-direct {v0, p2}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainRecordHistoryList$3;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainRecordHistoryList$3;

    invoke-direct {v1, p2}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainRecordHistoryList$3;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainRecordHistoryList$3;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getImageTemplateRecordStruct()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    new-instance v6, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getInsertTime()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getCoverPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getDraftPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getDraftId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getStatus()I

    move-result v0

    invoke-static {v0}, Lcom/vega/image/template/data/ImageTemplateRecordInfoKt;->a(I)Lcom/vega/image/template/data/StatusEnum;

    move-result-object v14

    iget-object v15, v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->h:Ljava/util/List;

    const/16 v16, 0x0

    const/16 v17, 0x100

    move-object v4, v6

    invoke-direct/range {v6 .. v17}, Lcom/vega/image/template/data/ImageTemplateRecordInfo;-><init>(Ljava/lang/String;Lcom/vega/image/template/data/ImageTemplateGenerateInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/template/data/StatusEnum;Ljava/util/List;II)V

    sget-object v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse ImageTemplateRecordInfo from record: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateRecordManager"

    invoke-static {v0, v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;-><init>()V

    iput v1, v4, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainRecordHistoryList$3;->q:I

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
