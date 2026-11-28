.class public final Lcom/vega/adeditor/generator/TextToVideoGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/generator/TextToVideoGenerator$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/generator/TextToVideoGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/TextToVideoGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/generator/api/GenerateVideoRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator;->a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/operation/api/TextVideoInfo;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    instance-of v0, v3, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_c

    move-object v5, v3

    check-cast v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;

    iget v2, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->x:I

    :goto_0
    iget-object v2, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->x:I

    const/16 v17, -0x1

    const/4 v10, 0x2

    const/4 v13, 0x1

    const-string v6, "image"

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_a

    if-ne v0, v10, :cond_12

    iget v11, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->u:I

    iget-object v1, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->q:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    const/4 v2, 0x3

    if-ge v11, v2, :cond_d

    add-int/lit8 v11, v11, 0x1

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "retry download resources, count: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "TextToVideoGenerator"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v7, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->q:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iput-object v8, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->s:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->t:Ljava/lang/Object;

    iput v11, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->u:I

    iput v10, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->x:I

    const/16 v24, 0x0

    move-object v3, v8

    move-object v2, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    invoke-virtual/range {v18 .. v25}, Lcom/vega/adeditor/generator/TextToVideoGenerator;->b(Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    move-object v8, v3

    move-object v0, v2

    const/4 v10, 0x2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getSectionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getSectionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getSectionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/SectionInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/SectionInfo;->getElems()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v14}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_8
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/Integer;

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_9

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$2;

    invoke-direct {v2, v3}, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$2;-><init>([Ljava/lang/Integer;)V

    iput-object v7, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->q:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iput-object v8, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput-object v12, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->s:Ljava/lang/Object;

    iput-object v14, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->t:Ljava/lang/Object;

    iput v13, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->x:I

    move-object v1, v14

    move-object v0, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    invoke-virtual/range {v18 .. v25}, Lcom/vega/adeditor/generator/TextToVideoGenerator;->b(Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    return-object v4

    :cond_a
    iget-object v1, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;->q:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v5, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;

    invoke-direct {v5, v9, v3}, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$1;-><init>(Lcom/vega/adeditor/generator/TextToVideoGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v7}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getSectionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/SectionInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/SectionInfo;->getElems()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v7}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v17

    :cond_11
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/operation/api/TextVideoInfo;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/api/ElementInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/api/ElementInfo;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p7

    move-object/from16 v13, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    instance-of v0, v6, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;

    if-eqz v0, :cond_e

    move-object v7, v6

    check-cast v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;

    iget v5, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_e

    sub-int/2addr v5, v1

    iput v5, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->x:I

    :goto_0
    iget-object v0, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->x:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v5, :cond_f

    iget-object v8, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v13, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->q:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download file "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not exits or path is empty, url is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToVideoGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "TextToVideo download failure, eventId = "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v15, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v1, v15, 0x1

    if-gez v15, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v12, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v18

    const/16 v16, 0x0

    new-instance v11, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;

    move-object/from16 v14, p6

    invoke-direct/range {v11 .. v16}, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;-><init>(Lcom/vega/edit/base/operation/api/ElementInfo;Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlin/jvm/functions/Function2;ILkotlin/coroutines/Continuation;)V

    const/16 v21, 0x2

    move-object/from16 v17, p4

    move-object/from16 v19, v16

    move-object/from16 v20, v11

    move-object/from16 v22, v16

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v1

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_8

    :cond_d
    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v13, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->q:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iput-object v2, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->u:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;->x:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v7, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v6}, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$1;-><init>(Lcom/vega/adeditor/generator/TextToVideoGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v11, p3

    instance-of v0, v3, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_c

    move-object v10, v3

    check-cast v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;

    iget v2, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->w:I

    :goto_0
    iget-object v9, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->w:I

    const/4 v7, 0x2

    const-string v6, "TextToVideoGenerator"

    const/4 v14, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    if-ne v0, v7, :cond_d

    iget-wide v0, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->t:J

    iget-wide v3, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->s:J

    iget-object v7, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/core/net/Response;

    iget-object v5, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_1

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "download result: failCount "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v5, "ttv_download_fail"

    :cond_1
    if-nez v8, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v14, 0x1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v3

    new-instance v13, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/operation/api/TextVideoInfo;

    :goto_2
    move-wide/from16 v18, v0

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v20}, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;-><init>(ZLcom/vega/edit/base/operation/api/TextVideoInfo;JJLjava/lang/String;)V

    return-object v13

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v12, Lcom/vega/adeditor/generator/TextToVideoGenerator;->a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    iput-object v11, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->q:Ljava/lang/Object;

    const-string v5, ""

    iput-object v5, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->r:Ljava/lang/Object;

    iput-wide v3, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->s:J

    iput v1, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->w:I

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    move/from16 v1, p4

    invoke-virtual {v0, v1, v9, v2, v10}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->d(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    return-object v8

    :cond_5
    iget-wide v3, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->s:J

    iget-object v5, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->q:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/vega/core/net/Response;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v2, "request video success! cost: "

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms generateElapsedTime cost "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/operation/api/TextVideoInfo;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getGenerateElapsedTime()Ljava/lang/Double;

    move-result-object v2

    :goto_3
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " s"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->success()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "ttv_error_code_"

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v2, "generate: failDetail: "

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/operation/api/TextVideoInfo;

    :goto_4
    iput-object v5, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->q:Ljava/lang/Object;

    iput-object v9, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->r:Ljava/lang/Object;

    iput-wide v3, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->s:J

    iput-wide v0, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->t:J

    iput v7, v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->w:I

    invoke-virtual {v12, v2, v11, v10}, Lcom/vega/adeditor/generator/TextToVideoGenerator;->a(Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_b

    return-object v8

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    move-object v7, v9

    move-object v9, v2

    goto/16 :goto_1

    :cond_c
    new-instance v10, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;

    invoke-direct {v10, v12, v3}, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;-><init>(Lcom/vega/adeditor/generator/TextToVideoGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
