.class public final Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;

.field public static final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/image/template/data/ImageTemplateRecordInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;-><init>(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start obtainSpecificRecordByDraftId, draftId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageTemplateRecordManager"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v0, "obtainSpecificRecordByDraftId from cache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v0, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->f:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainSpecificRecordByDraftId$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainSpecificRecordByDraftId$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    sget-object v2, Lcom/vega/image/template/data/StatusEnum;->d:Lcom/vega/image/template/data/StatusEnum;

    const-string v4, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start updateRecordStatusById, recordId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusEnum: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " productPathList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p1, p2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageTemplateRecordManager"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "updateRecordStatusById cache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    if-eqz v1, :cond_0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->g:Lcom/vega/image/template/data/StatusEnum;

    iput-object v4, v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->d:Ljava/lang/String;

    iput-object v4, v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->e:Ljava/lang/String;

    iput-object v4, v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->f:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->h:Ljava/util/List;

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;

    const/4 p2, 0x0

    move-object v5, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v8}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;-><init>(Lcom/vega/image/template/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v12, p2

    instance-of v0, v4, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;

    if-eqz v0, :cond_4

    move-object v2, v4

    check-cast v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;

    iget v3, v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->u:I

    :goto_0
    iget-object v3, v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v5, v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->u:I

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    if-ne v5, v0, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "copyProject, image template newProjectId = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "DraftDiskHelper"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;-><init>()V

    iput-object v12, v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->q:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->r:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;

    iput v4, v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->u:I

    move-object/from16 v3, p1

    invoke-virtual {v0, v3, v2}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->r:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;

    iget-object v12, v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getImageTemplateRecordStruct()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    invoke-virtual {v5, v6, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v11, v5, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/16 v22, 0x3fe

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    invoke-static/range {v11 .. v23}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->copy$default(Lcom/vega/image/template/data/ImageTemplateGenerateInfo;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    move-result-object v15

    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v6, v12}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v24

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v10, v5, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->d:Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->e:Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->f:Ljava/lang/String;

    iget-object v7, v5, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->g:Lcom/vega/image/template/data/StatusEnum;

    iget-object v6, v5, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->h:Ljava/util/List;

    iget v11, v5, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->i:I

    const-string v5, ""

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    move-object v14, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v23, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v23}, Lcom/vega/image/template/data/ImageTemplateRecordInfo;-><init>(Ljava/lang/String;Lcom/vega/image/template/data/ImageTemplateGenerateInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/template/data/StatusEnum;Ljava/util/List;I)V

    new-instance v17, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;

    iget-wide v6, v13, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->c:J

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getTemplateId()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-virtual {v8, v13}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getCoverPath()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x2

    move-object/from16 v18, v12

    move-wide/from16 v19, v6

    move-object/from16 v22, v8

    move-object/from16 v25, v12

    move/from16 v26, v5

    invoke-direct/range {v17 .. v26}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v4, v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->q:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->r:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;

    iput v5, v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->u:I

    invoke-virtual {v0, v3, v2}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;-><init>(Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
