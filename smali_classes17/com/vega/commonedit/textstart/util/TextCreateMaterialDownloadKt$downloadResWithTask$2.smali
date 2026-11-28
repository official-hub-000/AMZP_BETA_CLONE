.class public final Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.util.TextCreateMaterialDownloadKt$downloadResWithTask$2"
    f = "TextCreateMaterialDownload.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {
        "isSuccess",
        "startTime",
        "totalCount"
    }
    s = {
        "L$0",
        "J$0",
        "D$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:D

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->u:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->w:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->y:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->u:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->y:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->t:Ljava/lang/Object;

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
    .locals 32

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->s:I

    const-wide/16 v12, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_d

    iget-wide v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->r:D

    iget-wide v2, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->q:J

    iget-object v5, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    cmpl-double v4, v0, v12

    if-lez v4, :cond_0

    iget-object v4, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    iget-boolean v2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_2

    const-string v1, "download failed"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "material_download"

    invoke-static {v2, v6, v7, v0, v1}, Lcom/vega/audio/textstart/TextStartReporter;->v(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->t:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->u:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->a:Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/res"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_6
    iget-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->u:Ljava/util/List;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    new-instance v23, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v23 .. v23}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    cmpl-double v4, v0, v12

    if-lez v4, :cond_9

    iget-object v14, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v14, :cond_9

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v14, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v4, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->u:Ljava/util/List;

    move-object/from16 v18, v4

    iget-object v4, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v21, v4

    iget-object v4, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->y:Ljava/util/Map;

    move-object/from16 v22, v4

    iget-object v15, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->c()Ljava/lang/String;

    move-result-object v12

    const-string v4, "MD5"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v14

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v12, ""

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$invokeSuspend$lambda$2$$inlined$md5$1;->e:Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$invokeSuspend$lambda$2$$inlined$md5$1;

    const/16 v28, 0x0

    invoke-static {v14, v12, v4}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    new-instance v17, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;

    move-wide/from16 v24, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v5

    move-object/from16 v18, v18

    move-object/from16 v19, v11

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    invoke-direct/range {v17 .. v28}, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;-><init>(Ljava/util/List;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;DLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    const/16 v30, 0x3

    move-object/from16 v26, v8

    move-object/from16 v27, v28

    move-object/from16 v29, v17

    move-object/from16 v31, v28

    invoke-static/range {v26 .. v31}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iput-object v5, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->t:Ljava/lang/Object;

    iput-wide v2, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->q:J

    iput-wide v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->r:D

    const/4 v4, 0x1

    iput v4, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->s:I

    invoke-static {v7, v10}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_c

    return-object v9

    :cond_c
    const-wide/16 v12, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
