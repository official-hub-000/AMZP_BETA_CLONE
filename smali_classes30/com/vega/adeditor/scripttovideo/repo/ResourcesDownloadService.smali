.class public final Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$Companion;,
        Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->a:I

    const-string v0, "ttv_download_error_code_"

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/api/ElementInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v12, p4

    move-wide/from16 v9, p1

    move-object/from16 v7, p3

    instance-of v0, v3, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;

    iget v2, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->A:I

    :goto_0
    iget-object v2, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v3, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->A:I

    const/4 v1, 0x2

    const/16 v6, 0xa

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    if-ne v3, v1, :cond_b

    iget-wide v0, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->q:J

    iget-object v6, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v3

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iput-object v6, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->s:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->t:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->u:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->v:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->w:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->q:J

    const/4 v2, 0x2

    iput v2, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->A:I

    invoke-interface {v3, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_0
    move-object v3, v6

    goto :goto_1

    :cond_1
    iget-wide v0, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->r:J

    iget v14, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->x:I

    iget-wide v9, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->q:J

    iget-object v7, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v6, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v3, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v13, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->t:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->s:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/operation/api/ElementInfo;

    new-instance v7, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;

    const/4 v15, 0x0

    move-object v7, v7

    invoke-direct/range {v7 .. v15}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;JLcom/vega/edit/base/operation/api/ElementInfo;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlin/coroutines/Continuation;)V

    iput-object v12, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->s:Ljava/lang/Object;

    iput-object v13, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->t:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->u:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->v:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->w:Ljava/lang/Object;

    iput-wide v9, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->q:J

    iput v14, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->x:I

    iput-wide v0, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->r:J

    const/4 v2, 0x1

    iput v2, v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->A:I

    invoke-static {v7, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v7, v3

    :goto_4
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    check-cast v3, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_2

    :cond_5
    new-instance v5, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;

    invoke-direct {v5, v8, v3}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    check-cast v6, Ljava/util/List;

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_9

    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v4, 0x0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    new-instance v3, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;

    if-lez v4, :cond_8

    const/4 v9, 0x1

    :goto_5
    const/4 v8, 0x0

    const/16 v5, 0x8

    invoke-direct/range {v3 .. v9}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;-><init>(IIJLjava/lang/String;Z)V

    return-object v3

    :cond_8
    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/operation/api/TextVideoInfo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;

    iget v2, v14, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;->s:I

    :goto_0
    iget-object v4, v14, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v14, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto/16 :goto_4

    :cond_0
    new-instance v14, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;

    invoke-direct {v14, v9, v3}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getSectionInfoList()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/SectionInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/SectionInfo;->getElems()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getBgm()Lcom/vega/edit/base/operation/api/ElementInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/vega/adeditor/scripttovideo/repo/part/IDividePartKt;->d(Lcom/vega/edit/base/operation/api/ElementInfo;J)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v10

    new-instance v13, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$2$result$1$1;

    move-object/from16 v0, p2

    invoke-direct {v13, v0}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$2$result$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v2, v14, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;->s:I

    invoke-virtual/range {v9 .. v14}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->a(JLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    return-object v3

    :goto_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_6
    return-object v4

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v1, Lcom/vega/texttovideoapi/DownloadFailureException;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/texttovideoapi/DownloadFailureException;

    iget-object v2, v1, Lcom/vega/texttovideoapi/DownloadFailureException;->a:Ljava/lang/String;

    :cond_b
    new-instance v4, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x6

    move v10, v5

    invoke-direct/range {v4 .. v10}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;-><init>(IIJLjava/lang/String;Z)V

    goto :goto_6

    :cond_c
    new-instance v2, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "textVideoInfo null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x6

    move v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;-><init>(IIJLjava/lang/String;Z)V

    return-object v2
.end method
