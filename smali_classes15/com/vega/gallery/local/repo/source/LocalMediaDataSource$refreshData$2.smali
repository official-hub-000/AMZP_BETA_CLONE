.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->g(Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.gallery.local.repo.source.LocalMediaDataSource$refreshData$2"
    f = "LocalMediaDataSource.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x6e,
        0x6f,
        0x70
    }
    m = "invokeSuspend"
    n = {
        "folderMediasPromise",
        "start",
        "folderKeys",
        "start",
        "start"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

.field public final synthetic u:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public final synthetic v:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(ILcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->u:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object p5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->v:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->w:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->u:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->v:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->w:I

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;-><init>(ILcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V

    iput-object p1, v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->s:Ljava/lang/Object;

    return-object v0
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
    .locals 22

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->r:I

    const-string v4, "LocalMediaDataSource"

    const/4 v0, 0x3

    const/4 v15, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v15, :cond_4

    if-ne v1, v0, :cond_6

    iget-wide v0, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->q:J

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v5, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshData, done, cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->s:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "refreshData, start!"

    invoke-static {v4, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderKeysPromise$1;

    iget-object v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    invoke-direct {v14, v2, v13}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderKeysPromise$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v16, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;

    iget-object v10, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v8, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->u:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v7, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->v:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->w:I

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move/from16 v17, v2

    invoke-direct/range {v16 .. v21}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$folderMediasPromise$1;-><init>(ILcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V

    move-object v11, v11

    move-object v13, v13

    move-object/from16 v14, v16

    move v15, v15

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    iput-object v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->s:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->q:J

    iput v3, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->r:I

    invoke-interface {v9, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v0, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->q:J

    iget-object v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v10

    check-cast v9, Ljava/util/List;

    iput-object v9, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->s:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->q:J

    iput v15, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->r:I

    invoke-interface {v2, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    return-object v5

    :cond_4
    iget-wide v0, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->q:J

    iget-object v9, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ljava/util/List;

    iget-object v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v8, v2, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->a:Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    new-instance v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;

    iget-object v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->u:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-direct {v7, v9, v2, v10, v13}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;-><init>(Ljava/util/List;Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->s:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->q:J

    const/4 v2, 0x3

    iput v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->r:I

    const-string v2, "refreshData"

    invoke-interface {v8, v2, v3, v7, v6}, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
