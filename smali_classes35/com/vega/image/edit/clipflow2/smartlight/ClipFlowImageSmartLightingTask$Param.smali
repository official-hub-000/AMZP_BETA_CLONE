.class public final Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;
.super Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final algorithm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm"
    .end annotation
.end field

.field public final algorithmId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_id"
    .end annotation
.end field

.field public cacheTosKey:Ljava/lang/String;

.field public final commerceKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_key"
    .end annotation
.end field

.field public final downloadPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_path"
    .end annotation
.end field

.field public final effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect"
    .end annotation
.end field

.field public final imagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_path"
    .end annotation
.end field

.field public final lighterScene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lighter_scene"
    .end annotation
.end field

.field public originImageUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_image_uri"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final uploaderCache:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploader_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p7

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p9

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p11

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p12

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1c6

    move-object/from16 v9, p0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v15, p4

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    invoke-direct/range {v9 .. v20}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v9, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v7, v9, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->algorithm:Ljava/lang/String;

    iput-object v6, v9, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->algorithmId:Ljava/lang/String;

    iput-object v5, v9, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->imagePath:Ljava/lang/String;

    iput-object v4, v9, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->segmentId:Ljava/lang/String;

    move/from16 v0, p10

    iput v0, v9, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->lighterScene:I

    iput-object v3, v9, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->commerceKey:Ljava/lang/String;

    iput-object v2, v9, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->downloadPath:Ljava/lang/String;

    iput-object v1, v9, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->originImageUri:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v9, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->uploaderCache:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const-string p13, ""

    :cond_0
    invoke-direct/range {p0 .. p14}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;)V

    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithmId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->algorithmId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCacheTosKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->cacheTosKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommerceKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->commerceKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->downloadPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final getImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLighterScene()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->lighterScene:I

    return v0
.end method

.method public final getOriginImageUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->originImageUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploaderCache()Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->uploaderCache:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;

    return-object v0
.end method

.method public final setCacheTosKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->cacheTosKey:Ljava/lang/String;

    return-void
.end method

.method public final setOriginImageUri(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->originImageUri:Ljava/lang/String;

    return-void
.end method
