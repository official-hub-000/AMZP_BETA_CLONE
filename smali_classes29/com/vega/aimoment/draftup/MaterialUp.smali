.class public final Lcom/vega/aimoment/draftup/MaterialUp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aimoment/draftup/MaterialUp;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/draftup/MaterialUp;

    invoke-direct {v0}, Lcom/vega/aimoment/draftup/MaterialUp;-><init>()V

    sput-object v0, Lcom/vega/aimoment/draftup/MaterialUp;->a:Lcom/vega/aimoment/draftup/MaterialUp;

    const-string v0, "MaterialUp"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "unknown"

    sput-object v0, Lcom/vega/aimoment/draftup/MaterialUp;->b:Ljava/lang/String;

    const-string v0, "videos"

    sput-object v0, Lcom/vega/aimoment/draftup/MaterialUp;->c:Ljava/lang/String;

    const-string v0, "VID/TOS_"

    sput-object v0, Lcom/vega/aimoment/draftup/MaterialUp;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterial$1;

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterial$1;

    iget v2, v5, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterial$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterial$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterial$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterial$1;->t:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_c

    iget-object v7, v5, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterial$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    :goto_1
    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v4, :cond_2

    if-eqz v1, :cond_4

    iget-object v9, v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    :goto_2
    const-string v3, ""

    if-nez v9, :cond_1

    move-object v9, v3

    :cond_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v10

    :cond_2
    if-eqz v1, :cond_4

    iget-object v9, v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    iget-object v9, v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v9, v10

    goto :goto_2

    :cond_5
    move-object v1, v10

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    sget-object v1, Lcom/vega/aicreator/material/model/MaterialProcessType;->b:Lcom/vega/aicreator/material/model/MaterialProcessType;

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->AI_MOMENT:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    iput-object v7, v5, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterial$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v4, v5, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterial$1;->t:I

    invoke-interface {v2, v1, v7, v0, v5}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->k(Lcom/vega/aicreator/material/model/MaterialProcessType;Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/task/model/AiCreatorTaskType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v5, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterial$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterial$1;-><init>(Lcom/vega/aimoment/draftup/MaterialUp;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v7}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterial$$inlined$md5$1;->e:Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterial$$inlined$md5$1;

    invoke-static {v1, v3, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v4, :cond_a

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v12

    new-instance v14, Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;

    invoke-static {v7, v6, v4, v10}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v7, v6, v4, v10}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v14, v2, v3, v0, v1}, Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;-><init>(JJ)V

    new-instance v11, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    sget-object v0, Lcom/vega/upload/UploadFunc;->m0:Lcom/vega/upload/UploadFunc;

    iget-object v0, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-direct {v11, v4, v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;)V

    new-instance v7, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;

    const/4 v15, 0x4

    move-object/from16 v16, v10

    invoke-direct/range {v7 .. v16}, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;JLcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    return-object v7

    :cond_a
    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v13, "uri"

    :goto_4
    new-instance v5, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;

    invoke-static {v7, v6, v4, v10}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7, v6, v4, v10}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;-><init>(JJ)V

    new-instance v1, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    sget-object v0, Lcom/vega/upload/UploadFunc;->m0:Lcom/vega/upload/UploadFunc;

    iget-object v0, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;)V

    new-instance v7, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;

    move-object v10, v7

    move-object v11, v8

    move-object v12, v9

    move-object v14, v1

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;)V

    goto :goto_3

    :cond_b
    const-string v13, "vid"

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/draftup/MaterialUpResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;

    if-eqz v0, :cond_7

    move-object v6, v3

    check-cast v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;

    iget v2, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->B:I

    :goto_0
    iget-object v1, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v21

    iget v3, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->B:I

    const-string v20, ""

    const/4 v2, 0x0

    const/4 v0, 0x1

    const-string v15, "path"

    if-eqz v3, :cond_5

    if-ne v3, v0, :cond_8

    iget-wide v10, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->q:J

    iget-object v7, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->x:Ljava/lang/Object;

    iget-object v5, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->v:Lcom/google/gson/JsonObject;

    iget-object v9, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->t:Lcom/google/gson/JsonObject;

    iget-object v0, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->s:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/Map;

    move-object/from16 v19, v0

    iget-object v0, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->r:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/io/File;

    move-object/from16 v18, v0

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    move-object/from16 v0, v19

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v0, v19

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/aimoment/draftup/MaterialUp;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/req/Material;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/req/Material;->getSource()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, Lcom/vega/aimoment/draftup/MaterialUp;->b:Ljava/lang/String;

    :cond_2
    invoke-virtual {v5, v15, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "type"

    invoke-static {v0, v5}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v5}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object/from16 v4, v20

    :cond_3
    const-string v0, "duration"

    invoke-static {v0, v5}, Lcom/vega/util/JsonUtil;->d(Ljava/lang/String;Lcom/google/gson/JsonObject;)J

    move-result-wide v0

    const/16 v3, 0x3e8

    int-to-long v7, v3

    div-long/2addr v0, v7

    const-string v3, "height"

    invoke-static {v3, v5}, Lcom/vega/util/JsonUtil;->d(Ljava/lang/String;Lcom/google/gson/JsonObject;)J

    move-result-wide v16

    const-string v3, "width"

    invoke-static {v3, v5}, Lcom/vega/util/JsonUtil;->d(Ljava/lang/String;Lcom/google/gson/JsonObject;)J

    move-result-wide v12

    sget-object v7, Lcom/vega/aimoment/draftup/MaterialUp;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object/from16 v3, v19

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/vega/gallery/local/MediaData;

    const-string v8, "video"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x3a

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    move-object/from16 v28, v24

    move-object/from16 v31, v24

    invoke-direct/range {v22 .. v31}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    long-to-int v0, v12

    invoke-virtual {v3, v0}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    move-wide/from16 v0, v16

    long-to-int v8, v0

    invoke-virtual {v3, v8}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    sget-object v1, Lcom/vega/aimoment/draftup/MaterialUp;->a:Lcom/vega/aimoment/draftup/MaterialUp;

    move-object/from16 v0, v18

    iput-object v0, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->s:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->t:Lcom/google/gson/JsonObject;

    iput-object v9, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->u:Ljava/lang/Object;

    iput-object v5, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->v:Lcom/google/gson/JsonObject;

    iput-object v14, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->w:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->x:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->y:Ljava/lang/Object;

    iput-wide v10, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->q:J

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->B:I

    invoke-virtual {v1, v3, v6}, Lcom/vega/aimoment/draftup/MaterialUp;->a(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_0

    return-object v21

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v18, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v1, p1

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    return-object v2

    :cond_6
    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->readText(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "materials"

    invoke-static {v0, v2}, Lcom/vega/util/JsonUtil;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/aimoment/draftup/MaterialUp;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_2

    :cond_7
    new-instance v6, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;-><init>(Lcom/vega/aimoment/draftup/MaterialUp;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "(\"path\":)\"(?!"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/aimoment/draftup/MaterialUp;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")[^\"]+\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/draftup/MaterialUp$desensitizationDraft$result$1;->e:Lcom/vega/aimoment/draftup/MaterialUp$desensitizationDraft$result$1;

    invoke-virtual {v2, v3, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "(\\\\\"path\\\\\":)\\\\\"(?!"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")[^\\\"]+\\\\\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/draftup/MaterialUp$desensitizationDraft$1;->e:Lcom/vega/aimoment/draftup/MaterialUp$desensitizationDraft$1;

    invoke-virtual {v2, v3, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v4, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/uploadDraft.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->size()I

    new-instance v1, Lcom/vega/aimoment/draftup/MaterialUpResult;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v10

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/vega/aimoment/draftup/MaterialUpResult;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    return-object v1
.end method
