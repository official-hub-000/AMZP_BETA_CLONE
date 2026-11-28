.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/cloud/download/material/DownloadSizeInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.download.material.DownloadMaterialUtils$updateDownloadSizeAndStatus$2"
    f = "DownloadMaterialUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x15f
    }
    m = "invokeSuspend"
    n = {
        "downloadedSize",
        "totalSize",
        "downloadSizeMap",
        "it",
        "cloudMaterialData",
        "spaceId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "L$6",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/Pair;

.field public w:Lcom/lemon/cloud/data/CloudMaterialData;

.field public x:J

.field public y:I

.field public final synthetic z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->z:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->z:Ljava/util/Map;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 18

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->y:I

    const/4 v9, 0x0

    const-string v14, "####DownloadMaterialUtils"

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-wide v3, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->x:J

    iget-object v2, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->w:Lcom/lemon/cloud/data/CloudMaterialData;

    iget-object v11, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->v:Lkotlin/Pair;

    iget-object v13, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->u:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v12, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v5, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v9, v2, Lcom/lemon/cloud/data/CloudMaterialData;->k:J

    add-long/2addr v0, v9

    iput-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v0, v9

    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->q:Z

    :goto_0
    iget-object v10, v2, Lcom/lemon/cloud/data/CloudMaterialData;->m:Ljava/lang/String;

    new-instance v9, Lkotlin/Triple;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    iget-wide v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->k:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v9, v2, v11, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v1, 0x1

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/data/CloudMaterialData;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v1, :cond_2

    const/4 v0, 0x2

    if-eq v10, v0, :cond_2

    const/4 v0, 0x6

    if-eq v10, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set isValid to false, status is error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudMaterialData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v2, Lcom/lemon/cloud/data/CloudMaterialData;->q:Z

    iget-object v10, v2, Lcom/lemon/cloud/data/CloudMaterialData;->m:Ljava/lang/String;

    new-instance v9, Lkotlin/Triple;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v9, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->a:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    iput-object v7, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->s:Ljava/lang/Object;

    iput-object v12, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->t:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->u:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->v:Lkotlin/Pair;

    iput-object v2, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->w:Lcom/lemon/cloud/data/CloudMaterialData;

    iput-wide v3, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->x:J

    const/4 v0, 0x1

    iput v0, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->y:I

    invoke-virtual {v1, v3, v4, v2, v8}, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->c(JLcom/lemon/cloud/data/CloudMaterialData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_0

    return-object v15

    :cond_2
    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v9, v2, Lcom/lemon/cloud/data/CloudMaterialData;->k:J

    add-long/2addr v0, v9

    iput-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, v3, v4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->z(Ljava/lang/String;)I

    move-result v10

    iget-wide v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->k:J

    long-to-float v9, v0

    int-to-float v1, v10

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v9, v1

    float-to-long v9, v9

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v0, v9

    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->q:Z

    iget-object v1, v2, Lcom/lemon/cloud/data/CloudMaterialData;->m:Ljava/lang/String;

    new-instance v0, Lkotlin/Triple;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v0, v2, v11, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set isValid to false, is not support: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->q:Z

    goto/16 :goto_0

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;->z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, v3, v4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/cloud/file/FileManager;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    goto/16 :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/CloudMaterialData;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/vega/cloud/download/material/DownloadSizeInfo;

    iget-wide v1, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v3, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v5, v5

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/download/material/DownloadSizeInfo;-><init>(JJLjava/util/Map;)V

    return-object v0
.end method
