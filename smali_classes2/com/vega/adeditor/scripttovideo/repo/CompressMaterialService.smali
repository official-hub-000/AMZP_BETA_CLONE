.class public final Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$Companion;,
        Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;,
        Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;,
        Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;,
        Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;,
        Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$Companion;

.field public static final b:Ljava/util/Map;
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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;->a:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v13, p1

    instance-of v0, v3, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;

    move-object/from16 v17, p0

    if-eqz v0, :cond_a

    move-object v12, v3

    check-cast v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;

    iget v2, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->C:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->C:I

    :goto_0
    iget-object v10, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    iget v2, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->C:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_5

    if-ne v2, v1, :cond_d

    iget-wide v4, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->z:J

    iget-object v6, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->s:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialResult;

    iget-object v0, v10, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    sget-object v7, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;->b:Ljava/util/Map;

    iget-object v1, v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v8

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v13, :cond_3

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;

    sget-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-string v13, ""

    move-wide v6, v3

    move-wide v8, v3

    move-wide v10, v3

    move v12, v5

    invoke-direct/range {v0 .. v13}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Ljava/util/List;JIJJJILjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/gallery/local/MediaData;

    sget-object v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$2$result$1;->e:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$2$result$1;

    iput-object v13, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->q:Ljava/lang/Object;

    iput-object v11, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->r:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->s:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v9, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->x:Ljava/lang/Object;

    iput-object v15, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->y:Lcom/vega/gallery/local/MediaData;

    iput-wide v4, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->z:J

    const/4 v0, 0x1

    iput v0, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->C:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v15, v1, v12}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;->b(Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_6

    return-object v14

    :cond_5
    iget-wide v4, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->z:J

    iget-object v15, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->y:Lcom/vega/gallery/local/MediaData;

    iget-object v7, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v13, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;

    iget v1, v10, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;->b:I

    if-nez v1, :cond_8

    iget-object v0, v10, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;->c:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_7
    :goto_3
    iget-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v15, v10, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;->d:J

    add-long/2addr v0, v15

    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v1, v10, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-ne v1, v0, :cond_4

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v10, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;->c:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v15}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v15

    add-long/2addr v0, v15

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_3

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v7, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$uploadResult$1;

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v7, v0, v11, v8, v1}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$uploadResult$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->q:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->r:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->s:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->x:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->y:Lcom/vega/gallery/local/MediaData;

    iput-wide v4, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->z:J

    const/4 v0, 0x2

    iput v0, v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->C:I

    invoke-static {v10, v7, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_0

    return-object v14

    :cond_a
    new-instance v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;

    move-object/from16 v0, v17

    invoke-direct {v12, v0, v3}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "frame_extract_compress_fail_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v4

    new-instance v12, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;

    iget-object v11, v10, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iget-object v8, v10, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialResult;->b:Ljava/util/List;

    iget-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget v9, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v2, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v10, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialResult;->c:J

    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v13, v11

    move-object v14, v8

    move-wide v15, v4

    move/from16 v17, v9

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move/from16 v24, v6

    move-object/from16 v25, v7

    invoke-direct/range {v12 .. v25}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Ljava/util/List;JIJJJILjava/lang/String;)V

    return-object v12

    :cond_c
    iget-object v7, v10, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialResult;->d:Ljava/lang/String;

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    instance-of v0, v4, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$1;

    if-eqz v0, :cond_3

    move-object v1, v4

    check-cast v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$1;

    iget v3, v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$1;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_3

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$1;->u:I

    :goto_0
    iget-object v0, v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$1;->u:I

    const/4 v14, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v14, :cond_b

    iget-wide v2, v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$1;->r:J

    iget-object v5, v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/ve/bean/OptimizeMediaResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    iget v2, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->a:I

    const-string v4, "CompressMaterialService"

    if-eqz v2, :cond_9

    const-string v7, ""

    if-eq v2, v14, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;

    sget-object v2, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    iget-object v4, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iget-object v0, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    const/16 v8, 0x8

    invoke-direct/range {v1 .. v8}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;ILjava/lang/String;JLjava/lang/String;I)V

    return-object v1

    :cond_1
    move-object v7, v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v8, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "cache_opt_"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0xe0

    const/16 v12, 0x190

    const/high16 v0, 0x100000

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const-string v17, "cc_replicate_publish"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xf00

    move/from16 v19, v18

    invoke-direct/range {v8 .. v21}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZDLjava/lang/String;ZZLcom/vega/middlebridge/swig/ExportConfig;I)V

    sget-object v6, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$result$1;

    move-object/from16 v7, p2

    invoke-direct {v0, v7}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$result$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-wide v2, v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$1;->r:J

    iput v14, v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$1;->u:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0, v1}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a(Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeProgressListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$1;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v4}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressVideoSize$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_5

    const-string v1, "opt video size: cancel"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v3, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;

    sget-object v2, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    iget-object v4, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v1 .. v8}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;ILjava/lang/String;JLjava/lang/String;I)V

    return-object v1

    :cond_6
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "opt video size: error, "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->g:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v3, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;

    sget-object v2, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    iget-object v4, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iget-object v0, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_2
    const/16 v8, 0x8

    invoke-direct/range {v1 .. v8}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;ILjava/lang/String;JLjava/lang/String;I)V

    return-object v1

    :cond_8
    move-object v7, v0

    goto :goto_2

    :cond_9
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_a

    const-string v1, "opt video size: success"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v2, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;

    sget-object v3, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v4

    iget-object v5, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-direct/range {v2 .. v9}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressVideoResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;ILjava/lang/String;JLjava/lang/String;I)V

    return-object v2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    move/from16 v3, p3

    instance-of v0, v4, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;

    if-eqz v0, :cond_d

    move-object v8, v4

    check-cast v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;

    iget v2, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->y:I

    :goto_0
    iget-object v10, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->y:I

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v9, :cond_e

    iget v6, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->u:I

    iget-wide v0, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->v:J

    iget v3, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->t:I

    iget-object v4, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    iget-boolean v9, v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;->b:Z

    if-eqz v9, :cond_1

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    iget-boolean v9, v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;->b:Z

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v4, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    iget-object v10, v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;->c:Lcom/vega/core/utils/MediaType;

    sget-object v9, Lcom/vega/core/utils/MediaType;->a:Lcom/vega/core/utils/MediaType;

    if-ne v10, v9, :cond_5

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v14, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    iget-object v9, v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;->d:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    iget-object v10, v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;->c:Lcom/vega/core/utils/MediaType;

    sget-object v9, Lcom/vega/core/utils/MediaType;->c:Lcom/vega/core/utils/MediaType;

    if-ne v10, v9, :cond_8

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v15, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    iget-object v9, v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;->d:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v6, 0x0

    move-object v2, v14

    move-object v5, v15

    goto :goto_7

    :cond_b
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x1

    :goto_7
    if-ge v6, v3, :cond_f

    iput-object v2, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->r:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->s:Ljava/lang/Object;

    iput v3, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->t:I

    iput-wide v0, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->v:J

    iput v6, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->u:I

    iput v9, v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->y:I

    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_c

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "start upload num: video: "

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", img: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v9, "CompressMaterialService"

    invoke-static {v9, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v8}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_d
    new-instance v8, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v4}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v3, v2

    if-eqz v3, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_12

    :cond_10
    sget-object v3, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    :goto_8
    sget-object v2, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-ne v3, v2, :cond_11

    const-string v7, ""

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    new-instance v2, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialResult;

    move-object v3, v3

    move-object v4, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Ljava/util/List;JLjava/lang/String;)V

    return-object v2

    :cond_11
    const-string v7, "frame_extract_upload_fail"

    goto :goto_9

    :cond_12
    sget-object v3, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    goto :goto_8
.end method
