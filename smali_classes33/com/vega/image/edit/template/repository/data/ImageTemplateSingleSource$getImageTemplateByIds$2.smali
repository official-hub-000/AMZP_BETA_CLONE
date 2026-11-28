.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;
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
        "Lcom/vega/image/edit/template/repository/model/SingleSourceResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.repository.data.ImageTemplateSingleSource$getImageTemplateByIds$2"
    f = "ImageTemplateSingleSource.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2c
    }
    m = "invokeSuspend"
    n = {
        "logId",
        "totalStart",
        "cacheHitCount",
        "networkCostMs",
        "cacheStart"
    }
    s = {
        "L$0",
        "J$0",
        "I$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:J

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;Ljava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->v:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->w:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->x:Ljava/lang/Long;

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

    new-instance v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->v:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->x:Ljava/lang/Long;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;Ljava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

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
    .locals 34

    move-object/from16 v9, p1

    const-string v12, "ms, requestSize="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->u:I

    const-string v15, ", categoryId="

    const-string v18, ""

    const/4 v11, 0x1

    const-string v10, "[ImageTemplate]-SingleSource"

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    iget-wide v5, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->s:J

    iget-wide v7, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->r:J

    iget-wide v0, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->q:J

    iget-object v11, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    move-object/from16 v25, v11

    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v7, -0x1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->v:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

    iget-object v9, v2, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->b:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

    iget-object v3, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->w:Ljava/util/List;

    move-object/from16 v2, v18

    iput-object v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->t:Ljava/lang/Object;

    iput-wide v0, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->q:J

    iput-wide v7, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->r:J

    iput-wide v5, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->s:J

    iput v11, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->u:I

    invoke-interface {v9, v3, v4}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_2

    return-object v13

    :cond_2
    move-object/from16 v11, v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_0
    :try_start_2
    check-cast v9, Ljava/util/List;

    iget-object v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->v:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v25, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_5
    move-object/from16 v3, v25

    :goto_2
    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v25

    :cond_6
    if-nez v25, :cond_7

    move-object/from16 v25, v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_7
    :try_start_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getImageTemplateByIds cache cost="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hitSize="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->x:Ljava/lang/Long;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const-string v6, "ms, categoryId="

    const-string v5, ", totalCost="

    if-ne v3, v2, :cond_8

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "getImageTemplateByIds hit global cache: size="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->x:Ljava/lang/Long;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->v:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

    iget-object v6, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    iget-object v5, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->w:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v29

    move-object/from16 v26, v6

    move-wide/from16 v27, v2

    move/from16 v30, v22

    move-wide/from16 v31, v7

    move-object/from16 v33, v25

    invoke-static/range {v26 .. v33}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->c(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JIIJLjava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/template/repository/model/SingleSourceResult;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v3, v9, v2}, Lcom/vega/image/edit/template/repository/model/SingleSourceResult;-><init>(Ljava/util/List;I)V

    return-object v3

    :cond_8
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v2, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2$cachedIdSet$1;->e:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2$cachedIdSet$1;

    invoke-static {v3, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v11

    iget-object v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->w:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "getImageTemplateByIds no missing after cache filter: size="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->x:Ljava/lang/Long;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->v:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

    iget-object v6, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    iget-object v5, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->w:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v29

    move-object/from16 v26, v6

    move-wide/from16 v27, v2

    move/from16 v30, v22

    move-wide/from16 v31, v7

    move-object/from16 v33, v25

    invoke-static/range {v26 .. v33}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->c(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JIIJLjava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/template/repository/model/SingleSourceResult;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v3, v9, v2}, Lcom/vega/image/edit/template/repository/model/SingleSourceResult;-><init>(Ljava/util/List;I)V

    return-object v3

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->v:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

    invoke-virtual {v2, v13}, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->a(Ljava/util/List;)Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$DetailRemoteResult;

    move-result-object v3

    iget-object v11, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$DetailRemoteResult;->b:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v16

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getImageTemplateByIds network cost="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", responseSize="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$DetailRemoteResult;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->x:Ljava/lang/Long;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", logId="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->v:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

    iget-object v12, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->w:Ljava/util/List;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/List;

    const/4 v14, 0x0

    aput-object v9, v2, v14

    iget-object v3, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$DetailRemoteResult;->a:Ljava/util/List;

    const/4 v14, 0x1

    aput-object v3, v2, v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->b(Ljava/util/List;[Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "getImageTemplateByIds done: size="

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v12, v13

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->x:Ljava/lang/Long;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->v:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

    iget-object v6, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    iget-object v5, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->w:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v26

    move-object/from16 v23, v6

    move-wide/from16 v24, v2

    move/from16 v27, v22

    move-wide/from16 v28, v7

    move-object/from16 v30, v11

    invoke-static/range {v23 .. v30}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->c(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JIIJLjava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/template/repository/model/SingleSourceResult;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v3, v13, v2}, Lcom/vega/image/edit/template/repository/model/SingleSourceResult;-><init>(Ljava/util/List;I)V

    return-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v5

    goto :goto_4

    :catchall_2
    move-exception v5

    goto :goto_5

    :catchall_3
    move-exception v5

    const/16 v22, 0x0

    goto :goto_5

    :catchall_4
    move-exception v5

    const/16 v22, 0x0

    :goto_4
    move-object/from16 v25, v11

    goto :goto_5

    :catchall_5
    move-exception v5

    const-wide/16 v7, -0x1

    const/16 v22, 0x0

    move-object/from16 v25, v18

    goto :goto_5

    :catchall_6
    move-exception v5

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->v:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

    iget-object v1, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    const/16 v21, 0x0

    iget-object v0, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_6
    instance-of v0, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$DetailRemoteException;

    move-wide/from16 v23, v7

    move-object/from16 v16, v1

    move-object/from16 v18, v18

    move-wide/from16 v19, v2

    invoke-interface/range {v16 .. v25}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;->d(ILjava/lang/String;JZIJLjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getImageTemplateByIds(ids="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->w:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;->x:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") error, totalCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_c
    move-object/from16 v18, v0

    goto :goto_6
.end method
