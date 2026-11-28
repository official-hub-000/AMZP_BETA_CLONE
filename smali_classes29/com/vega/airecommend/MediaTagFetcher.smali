.class public final Lcom/vega/airecommend/MediaTagFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/MediaTagFetcher$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/airecommend/MediaTagFetcher;

.field public static final b:I

.field public static final c:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/airecommend/MediaTagFetcher;

    invoke-direct {v0}, Lcom/vega/airecommend/MediaTagFetcher;-><init>()V

    sput-object v0, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    const/16 v0, 0x14

    ushr-long/2addr v3, v0

    const-wide/16 v1, 0x200

    cmp-long v0, v3, v1

    const/4 v5, 0x2

    if-ltz v0, :cond_4

    const/4 v4, 0x3

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DeviceLevel;->b()Lcom/vega/core/context/LevelType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v2, -0x1

    :goto_1
    sput v2, Lcom/vega/airecommend/MediaTagFetcher;->b:I

    const/4 v1, 0x6

    invoke-static {v4, v3, v3, v1, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    sput-object v0, Lcom/vega/airecommend/MediaTagFetcher;->c:Lkotlinx/coroutines/channels/Channel;

    if-lez v2, :cond_0

    invoke-static {v2, v3, v3, v1, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    :cond_0
    sput-object v0, Lcom/vega/airecommend/MediaTagFetcher;->d:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher$replaceIntelligentFetchTag$2;->e:Lcom/vega/airecommend/MediaTagFetcher$replaceIntelligentFetchTag$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/airecommend/MediaTagFetcher;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher$enableNewFrameWork$2;->e:Lcom/vega/airecommend/MediaTagFetcher$enableNewFrameWork$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/airecommend/MediaTagFetcher;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher$albumCvService$2;->e:Lcom/vega/airecommend/MediaTagFetcher$albumCvService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/airecommend/MediaTagFetcher;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher$switchTemplateScanConfig$2;->e:Lcom/vega/airecommend/MediaTagFetcher$switchTemplateScanConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/airecommend/MediaTagFetcher;->h:Lkotlin/Lazy;

    return-void

    :cond_1
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSwitchTemplateScanConfig()Lcom/lemon/lv/config/SwitchTemplateScanConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->b()I

    move-result v2

    goto :goto_1

    :cond_2
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSwitchTemplateScanConfig()Lcom/lemon/lv/config/SwitchTemplateScanConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->d()I

    move-result v2

    goto :goto_1

    :cond_3
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSwitchTemplateScanConfig()Lcom/lemon/lv/config/SwitchTemplateScanConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->c()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v4, 0x2

    goto/16 :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/gallery/local/MediaData;)Lorg/json/JSONObject;
    .locals 11

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getRealDimen()Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    const-wide/16 v8, 0x0

    const-string v2, "duration"

    const-string v6, "height"

    const-string v7, "width"

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-nez v0, :cond_3

    :cond_0
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/BitmapUtil;->k(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    const-string v0, "create_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    return-object v3

    :cond_2
    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v0, -0x1

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    goto :goto_2
.end method

.method public static b(Lcom/vega/airecommend/MediaTagFetcher;Lcom/vega/gallery/local/MediaData;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_multi_template_recommend_type"

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/vega/airecommend/MediaTagFetcher;->b:I

    if-lez v0, :cond_0

    sget-object v1, Lcom/vega/airecommend/MediaTagFetcher;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoAsync$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoAsync$1;-><init>(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/airecommend/MediaTagFetcher;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoAsync$2;

    invoke-direct {v0, p1, p2, p0}, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoAsync$2;-><init>(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public static e()Z
    .locals 1

    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static f(II)Lcom/vega/airecommend/Size;
    .locals 1

    if-gtz p0, :cond_0

    if-gtz p1, :cond_1

    new-instance p0, Lcom/vega/airecommend/Size;

    const/16 v0, 0x438

    invoke-direct {p0, v0, v0}, Lcom/vega/airecommend/Size;-><init>(II)V

    return-object p0

    :cond_0
    const/16 v0, 0x21c

    if-le p0, p1, :cond_2

    if-le p1, v0, :cond_1

    mul-int/lit16 p0, p0, 0x21c

    div-int/2addr p0, p1

    const/16 p1, 0x21c

    :cond_1
    :goto_0
    new-instance v0, Lcom/vega/airecommend/Size;

    invoke-direct {v0, p0, p1}, Lcom/vega/airecommend/Size;-><init>(II)V

    return-object v0

    :cond_2
    if-le p0, v0, :cond_1

    mul-int/lit16 p1, p1, 0x21c

    div-int/2addr p1, p0

    const/16 p0, 0x21c

    goto :goto_0
.end method

.method public static g(Lcom/vega/gallery/local/MediaData;Lcom/ss/android/ttve/model/VEMomentsBimResult;)Lorg/json/JSONObject;
    .locals 14

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_5

    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v10, p1, Lcom/ss/android/ttve/model/VEMomentsBimResult;->momentTags:[Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;

    const/4 v5, 0x0

    if-eqz v10, :cond_0

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_0

    aget-object v11, v10, v8

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;->tagId:J

    const-string v12, "id"

    invoke-virtual {v7, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;->confidence:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "prob"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    iget-object v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;->name:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;->type:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget-object v10, p1, Lcom/ss/android/ttve/model/VEMomentsBimResult;->faceFeatures:[Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;

    if-eqz v10, :cond_2

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_2

    aget-object v11, v10, v8

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->boyProb:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "boy_prob"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->age:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "age"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->realFaceProb:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "real_prob"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v13, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->bbox:Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;

    if-eqz v13, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "lu_x"

    iget v0, v13, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->lu_x:I

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "lu_y"

    iget v0, v13, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->lu_y:I

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ru_x"

    iget v0, v13, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->ru_x:I

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ru_y"

    iget v0, v13, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->ru_y:I

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ld_x"

    iget v0, v13, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->ld_x:I

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ld_y"

    iget v0, v13, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->ld_y:I

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rd_x"

    iget v0, v13, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->rd_x:I

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rd_y"

    iget v0, v13, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->rd_y:I

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "rect"

    invoke-virtual {v7, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v12, "face_id"

    iget-wide v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->faceId:J

    invoke-virtual {v7, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->yaw:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "yaw"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->pitch:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "pitch"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->roll:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "roll"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->quality:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "quality"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->happyScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "happy_score"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_2
    iget-object v10, p1, Lcom/ss/android/ttve/model/VEMomentsBimResult;->scoreInfos:[Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;

    if-eqz v10, :cond_3

    array-length v9, v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_3

    aget-object v11, v10, v8

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;->frameTimestamp:F

    float-to-long v0, v0

    const-string v12, "timestamp"

    invoke-virtual {v7, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;->score:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "score"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;->faceScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "face_score"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;->qualityScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "quality_score"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;->sharpnessScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "sharpness_score"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "tag_infos"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "face_infos"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "score_infos"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "content_info"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p1, Lcom/ss/android/ttve/model/VEMomentsBimResult;->c3Feature:[F

    if-eqz v2, :cond_4

    array-length v1, v2

    :goto_3
    if-ge v5, v1, :cond_4

    aget v0, v2, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    const-string v0, "c3_features"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/airecommend/MediaTagFetcher;->a(Lcom/vega/gallery/local/MediaData;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "meta_info"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
.end method

.method public static i(I)[I
    .locals 5

    div-int/lit16 v0, p0, 0x3e8

    const/4 v4, 0x0

    const/16 v3, 0x32

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    new-array v2, v1, [I

    :goto_0
    if-ge v4, v1, :cond_1

    mul-int/lit16 v0, v4, 0x3e8

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array v2, v3, [I

    int-to-float v1, p0

    int-to-float v0, v3

    div-float/2addr v1, v0

    :goto_1
    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v0, v0

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static k(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_multi_template_recommend_type"

    move-object p0, p3

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object p2, p2

    if-eqz v0, :cond_0

    sget v0, Lcom/vega/airecommend/MediaTagFetcher;->b:I

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoAsync$1;

    const/4 p3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoAsync$1;-><init>(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoAsync$2;

    const/4 p3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoAsync$2;-><init>(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public static n(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lcom/ss/android/ttve/model/VEMomentsBimResult;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p2}, Lcom/vega/airecommend/MediaTagFetcher;->g(Lcom/vega/gallery/local/MediaData;Lcom/ss/android/ttve/model/VEMomentsBimResult;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    if-nez v0, :cond_2

    sget-object v2, Lcom/vega/libeffect/model/MediaTagCache;->a:Lcom/vega/libeffect/model/MediaTagCache;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/model/MediaTagCache;->b:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;IJJJJLjava/lang/String;ILjava/lang/String;I)V
    .locals 13

    move/from16 v1, p15

    move/from16 v6, p13

    move-object/from16 v5, p12

    and-int/lit16 v0, v1, 0x80

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;

    move-object v3, p1

    move-object v4, p2

    move/from16 v8, p3

    move-wide/from16 p2, p4

    move-wide/from16 v11, p6

    move-wide/from16 v9, p8

    move-wide/from16 p0, p10

    invoke-direct/range {v2 .. v16}, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJJJJ)V

    const-string v0, "media_tag_fetcher_pref"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object/from16 v7, p14

    goto :goto_0
.end method

.method public static q(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;

    move-object p0, p1

    move-object p1, p2

    move-wide v3, p3

    move-object p4, p5

    move-object p2, v5

    move-object p3, v5

    invoke-direct/range {v2 .. v10}, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;-><init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "media_tag_fetcher_pref"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;->a()Z

    move-result v0

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/airecommend/MediaTagFetcher;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    move-object/from16 v0, p3

    invoke-virtual {v10, v2, v7, v0}, Lcom/vega/airecommend/MediaTagFetcher;->d(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v5, "getBimImageInfo, use time:"

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/libeffect/model/MediaTagCache;->a:Lcom/vega/libeffect/model/MediaTagCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/model/MediaTagCache;->b:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    const/4 v9, 0x1

    invoke-virtual {v0, v9, v9}, Lcom/vega/airecommend/TemplateRecommendTracing;->k(ZZ)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v8, Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    invoke-direct {v8}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;-><init>()V

    new-instance v6, Lcom/ss/android/ttve/model/VEMomentsSuperParams;

    invoke-direct {v6}, Lcom/ss/android/ttve/model/VEMomentsSuperParams;-><init>()V

    const-wide/16 v0, 0x82d

    iput-wide v0, v6, Lcom/ss/android/ttve/model/VEMomentsSuperParams;->initModelConfig:J

    invoke-virtual {v8, v9, v6}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->initIntelligentTemplate(ILcom/ss/android/ttve/model/VEMomentsSuperParams;)I

    move-result v32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v15

    if-nez v32, :cond_c

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getRotation()I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_4

    invoke-static {v2, v4, v9, v11}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v6

    invoke-static {v2, v4, v9, v11}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {v2, v4, v9, v11}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v6

    invoke-static {v2, v4, v9, v11}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v1

    :goto_2
    invoke-static {v6, v1}, Lcom/vega/airecommend/MediaTagFetcher;->f(II)Lcom/vega/airecommend/Size;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v0, 0xfa0

    if-le v6, v0, :cond_5

    if-le v1, v0, :cond_5

    sget-object v11, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v6, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ve/utils/MediaUtil;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v9, Lcom/vega/airecommend/Size;->a:I

    iget v0, v9, Lcom/vega/airecommend/Size;->b:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/ve/utils/BitmapUtil;->j(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v11

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_5
    sget-object v6, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ve/utils/MediaUtil;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v9, Lcom/vega/airecommend/Size;->a:I

    iget v0, v9, Lcom/vega/airecommend/Size;->b:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/ve/utils/BitmapUtil;->j(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v19, v11, v13

    if-eqz v6, :cond_b

    new-instance v3, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;

    invoke-direct {v3}, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;-><init>()V

    new-instance v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;

    invoke-direct {v1}, Lcom/ss/android/ttve/model/VEMomentsImageInfo;-><init>()V

    iput-object v1, v3, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;->imageInfo:Lcom/ss/android/ttve/model/VEMomentsImageInfo;

    iput-object v6, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->imageData:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->width:I

    iget-object v1, v3, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;->imageInfo:Lcom/ss/android/ttve/model/VEMomentsImageInfo;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->height:I

    iget-object v0, v3, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;->imageInfo:Lcom/ss/android/ttve/model/VEMomentsImageInfo;

    iput v4, v0, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->rotation:I

    const-wide/16 v0, 0x82d

    iput-wide v0, v3, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;->runtimeModelConfig:J

    const/16 v0, 0xa

    new-array v0, v0, [F

    iput-object v0, v3, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;->aspectRatios:[F

    invoke-virtual {v8, v3, v4, v4}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->getIntelligentTemplateBimImageInfo(Lcom/ss/android/ttve/model/VEMomentsBimInputImage;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v21, v0, v11

    sub-long/2addr v0, v15

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_6

    const-string v9, "MediaTagFetcher"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v3, :cond_7

    iget-object v5, v3, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_9

    const-string v12, "fail"

    const-string v13, "image"

    const/4 v14, 0x1

    const-string v23, "bim_fail"

    iget-object v6, v3, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    iget v5, v6, Lcom/ss/android/ttve/model/VEMomentError;->befError:I

    if-eqz v5, :cond_8

    const/16 v24, -0x1

    goto :goto_5

    :cond_8
    const/16 v24, -0x2

    :goto_5
    if-nez v5, :cond_a

    iget-object v5, v6, Lcom/ss/android/ttve/model/VEMomentError;->algError:[I

    invoke-virtual {v5}, [I->toString()Ljava/lang/String;

    move-result-object v25

    goto :goto_6

    :cond_9
    const-string v12, "success"

    const-string v13, "image"

    const/4 v14, 0x1

    const/16 v23, 0x0

    const/16 v26, 0x780

    move-wide v15, v0

    move/from16 v24, v4

    move-object/from16 v25, v23

    move-object v11, v10

    invoke-static/range {v11 .. v26}, Lcom/vega/airecommend/MediaTagFetcher;->p(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;IJJJJLjava/lang/String;ILjava/lang/String;I)V

    goto :goto_7

    :cond_a
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    :goto_6
    const/16 v26, 0x400

    move-wide v15, v0

    move-object v11, v10

    invoke-static/range {v11 .. v26}, Lcom/vega/airecommend/MediaTagFetcher;->p(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;IJJJJLjava/lang/String;ILjava/lang/String;I)V

    :goto_7
    invoke-static {v2, v7, v3}, Lcom/vega/airecommend/MediaTagFetcher;->n(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lcom/ss/android/ttve/model/VEMomentsBimResult;)Z

    move-result v2

    goto :goto_9

    :cond_b
    const-string v22, "fail"

    const-string v23, "image"

    const/16 v24, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v25, v25, v15

    const-wide/16 v31, 0x0

    const-string v33, "frame_fail"

    const/16 v34, -0x1

    const-string v35, "get inside bitmap fail"

    const/16 v36, 0x400

    move-object/from16 v21, v10

    move-wide/from16 v27, v17

    move-wide/from16 v29, v19

    invoke-static/range {v21 .. v36}, Lcom/vega/airecommend/MediaTagFetcher;->p(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;IJJJJLjava/lang/String;ILjava/lang/String;I)V

    goto :goto_8

    :cond_c
    const-string v20, "fail"

    const-string v21, "image"

    const-wide/16 v27, 0x0

    const-string v31, "bim_init_fail"

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    const/16 v34, 0x400

    move-object/from16 v19, v10

    move/from16 v22, v4

    move-wide/from16 v23, v17

    move-wide/from16 v25, v17

    move-wide/from16 v29, v27

    invoke-static/range {v19 .. v34}, Lcom/vega/airecommend/MediaTagFetcher;->p(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;IJJJJLjava/lang/String;ILjava/lang/String;I)V

    :goto_8
    const/4 v2, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_9
    :try_start_3
    invoke-virtual {v8}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->destroy()I

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    goto :goto_a

    :catch_1
    move-exception v1

    :goto_a
    const-string v0, "MediaTagFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_b
    sget-object v0, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    invoke-virtual {v0, v4, v2}, Lcom/vega/airecommend/TemplateRecommendTracing;->k(ZZ)V

    goto/16 :goto_1

    :cond_d
    move-object v4, v11

    goto/16 :goto_0
.end method

.method public final d(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    instance-of v0, v3, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;

    iget v2, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->v:I

    :goto_0
    iget-object v3, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->v:I

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v10, :cond_1

    iget-wide v0, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->s:J

    iget-object v5, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->q:Lcom/vega/gallery/local/MediaData;

    goto/16 :goto_4

    :cond_0
    new-instance v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;

    invoke-direct {v8, v11, v3}, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;-><init>(Lcom/vega/airecommend/MediaTagFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->s:J

    iget-object v5, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->q:Lcom/vega/gallery/local/MediaData;

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffect/model/MediaTagCache;->a:Lcom/vega/libeffect/model/MediaTagCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/model/MediaTagCache;->b:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    invoke-virtual {v0, v9, v9}, Lcom/vega/airecommend/TemplateRecommendTracing;->k(ZZ)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/vega/airecommend/MediaTagFetcher;->e()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/materialcv/service/MaterialCvVeService;

    iput-object v6, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v5, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->r:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->s:J

    iput v9, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lcom/vega/materialcv/service/MaterialCvVeService;->a(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    goto :goto_3

    :goto_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/vega/materialcv/base/ResultWrapper;

    goto :goto_5

    :goto_3
    return-object v7

    :cond_7
    sget-object v3, Lcom/vega/materialcv/materialcvold/MaterialCv;->a:Lcom/vega/materialcv/materialcvold/MaterialCv;

    iput-object v6, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v5, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->r:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->s:J

    iput v10, v8, Lcom/vega/airecommend/MediaTagFetcher$getBimImageInfoNew$1;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lcom/vega/materialcv/materialcvold/MaterialCv;->a(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    goto :goto_7

    :goto_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lcom/vega/materialcv/base/ResultWrapper;

    :goto_5
    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ttve/model/VEMomentsBimResult;

    :cond_9
    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/vega/materialcv/base/ResultWrapper;->d:Ljava/util/Map;

    if-nez v3, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_b
    if-eqz v4, :cond_c

    iget-object v7, v4, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    if-eqz v7, :cond_d

    :cond_c
    const-string v12, "fail"

    const-string v13, "image"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/vega/airecommend/MediaTagFetcher;->q(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    :goto_6
    invoke-static {v6, v5, v4}, Lcom/vega/airecommend/MediaTagFetcher;->n(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lcom/ss/android/ttve/model/VEMomentsBimResult;)Z

    move-result v1

    goto :goto_8

    :cond_d
    const-string v12, "success"

    const-string v13, "image"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/vega/airecommend/MediaTagFetcher;->q(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    goto :goto_6

    :goto_7
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MediaTagFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_8
    sget-object v0, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    invoke-virtual {v0, v2, v1}, Lcom/vega/airecommend/TemplateRecommendTracing;->k(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p4

    move-object/from16 v9, p1

    move-object/from16 v2, p3

    instance-of v0, v4, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;

    iget v3, v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->w:I

    :goto_0
    iget-object v3, v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->w:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-wide v0, v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->t:J

    iget-object v6, v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->s:Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v9, v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v0

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/materialcv/bean/RecognizedResult;

    if-eqz v8, :cond_4

    sget-object v10, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/airecommend/MediaTagFetcher;->a(Lcom/vega/gallery/local/MediaData;)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->getContentInfo()Lcom/vega/gallery/materialcv/bean/ContentInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "content_info"

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    invoke-virtual {v8}, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->getFeatures()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v3, "features"

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "meta_info"

    invoke-virtual {v4, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "success"

    const-string v12, "cv"

    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x380

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v23, v13

    move-object/from16 v24, v22

    invoke-static/range {v10 .. v25}, Lcom/vega/airecommend/MediaTagFetcher;->p(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;IJJJJLjava/lang/String;ILjava/lang/String;I)V

    return-object v4

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v11, Lcom/vega/materialcv/base/AssetInfo;

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    invoke-static {v9, v3, v4, v7}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v15

    invoke-static {v9, v3, v4, v7}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v16

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v17

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getTime()J

    move-result-wide v18

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v20

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x6c0

    move/from16 v23, v3

    move/from16 v24, v3

    move-object v13, v11

    invoke-direct/range {v13 .. v25}, Lcom/vega/materialcv/base/AssetInfo;-><init>(Ljava/lang/String;IIIJJLjava/lang/String;III)V

    sget-object v7, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "key_multi_template_recommend_type"

    move-object/from16 v8, p2

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x3

    new-array v14, v7, [Ljava/lang/Long;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v14, v3

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v16

    const/4 v15, 0x2

    int-to-long v7, v15

    div-long v16, v16, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v14, v4

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v14, v15

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v3, "c300"

    invoke-virtual {v13, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/airecommend/MediaTagFetcher;->h:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/SwitchTemplateScanConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "clip128"

    invoke-virtual {v13, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v13, v11, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v9, v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v2, v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->s:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->t:J

    iput v4, v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->w:I

    invoke-virtual {v12, v3, v5}, Lcom/vega/airecommend/MediaTagFetcher;->r(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    return-object v10

    :cond_3
    new-instance v5, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;

    invoke-direct {v5, v12, v4}, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;-><init>(Lcom/vega/airecommend/MediaTagFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    const-string v13, "fail"

    const-string v14, "cv"

    const/4 v15, 0x0

    const/16 v24, 0x0

    const-string v26, "cv recognized result is null"

    const-wide/16 v18, 0x0

    const/16 v25, -0x1

    const/16 v27, 0x80

    move-object v12, v12

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    invoke-static/range {v12 .. v27}, Lcom/vega/airecommend/MediaTagFetcher;->p(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;IJJJJLjava/lang/String;ILjava/lang/String;I)V

    return-object v24

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v4, p5

    move-object/from16 v56, p1

    move-object/from16 v12, p3

    move-object/from16 v5, p4

    instance-of v0, v4, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;

    iget v3, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->z:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_18

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->z:I

    :goto_0
    iget-object v2, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    iget v1, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->z:I

    const/4 v4, 0x0

    const/4 v9, 0x1

    const-string v6, "MediaTagFetcher"

    if-eqz v1, :cond_4

    if-ne v1, v9, :cond_19

    iget-object v1, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->u:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    move-object/from16 v21, v1

    iget-object v13, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->t:Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v12, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->q:Lcom/vega/gallery/local/MediaData;

    move-object/from16 v56, v0

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ttve/model/VEMomentsBimResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bim done, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result.error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->destroy()I

    if-eqz v5, :cond_3

    invoke-interface {v5, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    move-object/from16 v0, v56

    invoke-static {v0, v12, v2}, Lcom/vega/airecommend/MediaTagFetcher;->n(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lcom/ss/android/ttve/model/VEMomentsBimResult;)Z

    move-result v2

    sget-object v1, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    move-object/from16 v0, v19

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v2, v0}, Lcom/vega/airecommend/TemplateRecommendTracing;->j(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {v56 .. v56}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/vega/libeffect/model/MediaTagCache;->a:Lcom/vega/libeffect/model/MediaTagCache;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libeffect/model/MediaTagCache;->b:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v8, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    const-string v3, "fetch_video_tag"

    const-string v2, "template_recommend_page"

    invoke-virtual {v8, v3, v2}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    new-instance v21, Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    invoke-direct/range {v21 .. v21}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;-><init>()V

    new-instance v8, Lcom/ss/android/ttve/model/VEMomentsSuperParams;

    invoke-direct {v8}, Lcom/ss/android/ttve/model/VEMomentsSuperParams;-><init>()V

    const-wide/16 v2, 0x92d

    iput-wide v2, v8, Lcom/ss/android/ttve/model/VEMomentsSuperParams;->initModelConfig:J

    move-object/from16 v2, v21

    invoke-virtual {v2, v9, v8}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->initIntelligentTemplate(ILcom/ss/android/ttve/model/VEMomentsSuperParams;)I

    move-result v46

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    sub-long v37, v37, v35

    if-eqz v46, :cond_7

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->destroy()I

    const-string v34, "fail"

    const-string v35, "video"

    const/16 v36, 0x0

    const-wide/16 v41, 0x0

    const-string v45, "bim_init_fail"

    invoke-static/range {v46 .. v46}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v47

    const/16 v48, 0x400

    move-object/from16 v33, v7

    move-wide/from16 v39, v37

    move-wide/from16 v43, v41

    invoke-static/range {v33 .. v48}, Lcom/vega/airecommend/MediaTagFetcher;->p(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;IJJJJLjava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual/range {v56 .. v56}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v8

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v2, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v9, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iput v9, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v10, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 v7, 0x5a

    if-eq v10, v7, :cond_8

    const/16 v7, 0x10e

    if-ne v10, v7, :cond_9

    :cond_8
    iget v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_9
    iget v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v9, v7}, Lcom/vega/airecommend/MediaTagFetcher;->f(II)Lcom/vega/airecommend/Size;

    move-result-object v7

    const-string v9, "type_multi_search"

    move-object/from16 v10, p2

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget v10, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    const/4 v9, 0x5

    new-array v4, v9, [I

    const/4 v8, 0x0

    :goto_1
    div-int/lit8 v11, v10, 0x4

    mul-int/2addr v11, v8

    aput v11, v4, v8

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_d

    goto :goto_1

    :cond_a
    const-string v9, "key_multi_template_recommend_type"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v9, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v10, v9, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-interface {v4}, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;->e()Z

    move-result v4

    if-eqz v4, :cond_c

    iget v10, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    const/4 v9, 0x3

    new-array v4, v9, [I

    const/4 v8, 0x0

    :goto_2
    div-int/lit8 v11, v10, 0x2

    mul-int/2addr v11, v8

    aput v11, v4, v8

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_d

    goto :goto_2

    :cond_b
    iget v4, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    invoke-static {v4}, Lcom/vega/airecommend/MediaTagFetcher;->i(I)[I

    move-result-object v4

    goto :goto_3

    :cond_c
    iget v4, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    invoke-static {v4}, Lcom/vega/airecommend/MediaTagFetcher;->i(I)[I

    move-result-object v4

    :cond_d
    :goto_3
    array-length v14, v4

    new-instance v20, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v19, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v18, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v17, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-boolean v8, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v8, :cond_e

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "getVideoInfo BEGIN , w="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", h="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " , dimen.width="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v7, Lcom/vega/airecommend/Size;->a:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", dimen.height="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v7, Lcom/vega/airecommend/Size;->b:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " , count="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", path="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-boolean v8, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v8, :cond_f

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "hwEnable="

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v8, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/16 v8, 0x3e8

    if-lt v9, v8, :cond_17

    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " , intelligentAsync=true"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v11, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v8, 0x1

    const-wide/16 v26, 0x0

    sget-object v28, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v29, Lcom/vega/airecommend/ThreadPoolLinkedBlockingDeque;

    invoke-direct/range {v29 .. v29}, Lcom/vega/airecommend/ThreadPoolLinkedBlockingDeque;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v30

    new-instance v31, LX/0Bm;

    invoke-direct/range {v31 .. v31}, LX/0Bm;-><init>()V

    move-object/from16 v23, v11

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-direct/range {v23 .. v31}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    move-object/from16 v9, v56

    iput-object v9, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v12, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->t:Ljava/lang/Object;

    move-object/from16 v9, v21

    iput-object v9, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->u:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v19

    iput-object v9, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->w:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    iput v8, v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->z:I

    new-instance v16, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v10

    move-object/from16 v9, v16

    invoke-direct {v9, v10, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v8, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v8, :cond_10

    const-string v8, "ve begin"

    invoke-static {v6, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v34, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v34 .. v34}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v40, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v9, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual/range {v56 .. v56}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lcom/vega/ve/utils/MediaUtil;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    iget v8, v7, Lcom/vega/airecommend/Size;->a:I

    move/from16 v43, v8

    iget v15, v7, Lcom/vega/airecommend/Size;->b:I

    const/16 v45, 0x0

    new-instance v23, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1;

    move-object v13, v1

    move-object/from16 v26, v20

    move/from16 v27, v14

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v19

    move-object/from16 v31, v11

    move-object/from16 v32, v21

    move-object/from16 v33, v17

    move-object/from16 v39, v16

    move-object/from16 v24, v10

    move-object/from16 v25, v18

    invoke-direct/range {v23 .. v39}, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Ljava/util/Set;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;Lcom/ss/android/vesdk/VEMomentsAlgorithm;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;JJLkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/16 v1, 0x3e8

    if-lt v7, v1, :cond_16

    const/16 v46, 0x1

    :goto_5
    const-string v11, " , ptsMs.size="

    const-string v10, " , height="

    const-string v9, " , width="

    const-string v8, " , originalHeight="

    const-string v7, " , originalWidth="

    if-eqz v46, :cond_15

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v14, "getVideoFramesByHWCodec , path="

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v43

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_6
    sget-object v1, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    const-string v47, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v4

    move/from16 v43, v43

    move/from16 v44, v15

    move-object/from16 v48, v23

    invoke-static/range {v41 .. v48}, Lcom/vega/ve/utils/VEVideoFramesUtils;->a(Ljava/lang/String;[IIIZZLjava/lang/String;Lkotlin/jvm/functions/Function4;)I

    move-result v1

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "getVideoFrames End: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v1, :cond_14

    const-string v41, "fail"

    const-string v42, "video"

    move-object/from16 v2, v20

    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v44

    sub-long v44, v44, v35

    move-object/from16 v2, v18

    iget-wide v7, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v2, v17

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v52, "frame_fail"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v54

    const/16 v55, 0x400

    move/from16 v43, v4

    move-wide/from16 v46, v37

    move-wide/from16 v48, v7

    move-wide/from16 v50, v2

    move/from16 v53, v1

    invoke-static/range {v40 .. v55}, Lcom/vega/airecommend/MediaTagFetcher;->p(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;IJJJJLjava/lang/String;ILjava/lang/String;I)V

    const/4 v4, 0x0

    move-object/from16 v1, v16

    invoke-static {v1, v4}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_13

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_13
    move-object/from16 v0, v22

    if-ne v2, v0, :cond_0

    return-object v22

    :cond_14
    const/4 v4, 0x0

    goto :goto_7

    :cond_15
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v14, "getVideoFrames , path="

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v43

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_16
    const/16 v46, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_18
    new-instance v0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;

    invoke-direct {v0, v7, v4}, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;-><init>(Lcom/vega/airecommend/MediaTagFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/airecommend/MediaTagFetcher;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/vega/airecommend/MediaTagFetcher;->m(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/airecommend/MediaTagFetcher;->j(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final m(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p5

    move-object/from16 v6, p1

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    instance-of v0, v5, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_14

    move-object v12, v5

    check-cast v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;

    iget v3, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->x:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_14

    sub-int/2addr v3, v2

    iput v3, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->x:I

    :goto_0
    iget-object v5, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v2, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->x:I

    const/4 v10, 0x0

    const/4 v0, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v13, :cond_11

    if-ne v2, v0, :cond_15

    iget-wide v2, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->u:J

    iget-object v0, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->t:Ljava/lang/Object;

    iget-object v1, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v4, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lkotlin/Pair;

    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/materialcv/base/ResultWrapper;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v7, :cond_8

    iget-object v5, v7, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ttve/model/VEMomentsBimResult;

    iget-object v7, v7, Lcom/vega/materialcv/base/ResultWrapper;->d:Ljava/util/Map;

    if-nez v7, :cond_1

    :goto_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    :cond_1
    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v9, "bim done, result="

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", result.error="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    iget-object v10, v5, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    :cond_2
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v9, "MediaTagFetcher"

    invoke-static {v9, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v8, :cond_5

    const-string v16, "cancel"

    const-string v17, "video"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v2

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v20}, Lcom/vega/airecommend/MediaTagFetcher;->q(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    :goto_3
    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    invoke-static {v6, v4, v5}, Lcom/vega/airecommend/MediaTagFetcher;->n(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lcom/ss/android/ttve/model/VEMomentsBimResult;)Z

    move-result v1

    sget-object v0, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    invoke-virtual {v0, v1, v8}, Lcom/vega/airecommend/TemplateRecommendTracing;->j(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v5, :cond_6

    iget-object v9, v5, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    if-eqz v9, :cond_7

    :cond_6
    const-string v16, "fail"

    const-string v17, "video"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v2

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v20}, Lcom/vega/airecommend/MediaTagFetcher;->q(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    goto :goto_3

    :cond_7
    const-string v16, "success"

    const-string v17, "video"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v2

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v20}, Lcom/vega/airecommend/MediaTagFetcher;->q(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    goto :goto_3

    :cond_8
    move-object v5, v10

    goto :goto_2

    :cond_9
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/vega/libeffect/model/MediaTagCache;->a:Lcom/vega/libeffect/model/MediaTagCache;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/libeffect/model/MediaTagCache;->b:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v2, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v8, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    const-string v7, "fetch_video_tag"

    const-string v5, "template_recommend_page"

    invoke-virtual {v8, v7, v5}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "type_multi_search"

    move-object/from16 v14, p2

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "key_multi_template_recommend_type"

    if-eqz v5, :cond_e

    sget-object v9, Lcom/vega/materialcv/base/VideoExtractionStrategy;->b:Lcom/vega/materialcv/base/VideoExtractionStrategy;

    :goto_4
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x5

    :goto_5
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_6
    invoke-static {}, Lcom/vega/airecommend/MediaTagFetcher;->e()Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    new-instance v5, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$2;

    invoke-direct {v5, v1, v0}, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$2;-><init>(Ljava/util/Set;Ljava/lang/String;)V

    iput-object v6, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v4, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->r:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->s:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->t:Ljava/lang/Object;

    iput-wide v2, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->u:J

    iput v13, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->x:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v14, v5, v12}, Lcom/vega/materialcv/service/MaterialCvVeService;->b(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_12

    return-object v11

    :cond_c
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-interface {v5}, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;->e()Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x3

    goto :goto_5

    :cond_d
    move-object v14, v10

    goto :goto_6

    :cond_e
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v9, v5, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-interface {v5}, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;->e()Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v9, Lcom/vega/materialcv/base/VideoExtractionStrategy;->b:Lcom/vega/materialcv/base/VideoExtractionStrategy;

    goto :goto_4

    :cond_f
    sget-object v9, Lcom/vega/materialcv/base/VideoExtractionStrategy;->a:Lcom/vega/materialcv/base/VideoExtractionStrategy;

    goto :goto_4

    :cond_10
    sget-object v9, Lcom/vega/materialcv/base/VideoExtractionStrategy;->a:Lcom/vega/materialcv/base/VideoExtractionStrategy;

    goto :goto_4

    :cond_11
    iget-wide v2, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->u:J

    iget-object v0, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->t:Ljava/lang/Object;

    iget-object v1, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v4, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/Pair;

    goto/16 :goto_1

    :cond_13
    sget-object v8, Lcom/vega/materialcv/materialcvold/MaterialCv;->a:Lcom/vega/materialcv/materialcvold/MaterialCv;

    new-instance v7, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$3;

    invoke-direct {v7, v1, v0}, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$3;-><init>(Ljava/util/Set;Ljava/lang/String;)V

    iput-object v6, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v4, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->r:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->s:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->t:Ljava/lang/Object;

    iput-wide v2, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->u:J

    const/4 v5, 0x2

    iput v5, v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->x:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v14, v7, v12}, Lcom/vega/materialcv/materialcvold/MaterialCv;->b(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_0

    return-object v11

    :cond_14
    new-instance v12, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;

    invoke-direct {v12, v15, v5}, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;-><init>(Lcom/vega/airecommend/MediaTagFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p1

    move-object v8, p2

    instance-of v0, p4, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;

    move-object v5, p0

    if-eqz v0, :cond_7

    move-object v10, p4

    check-cast v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;

    iget v2, v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;->u:I

    :goto_0
    iget-object v1, v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;->u:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_8

    :cond_0
    iget-object v8, v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v6, v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v6, v9}, Lcom/vega/airecommend/MediaTagFetcher;->g(Lcom/vega/gallery/local/MediaData;Lcom/ss/android/ttve/model/VEMomentsBimResult;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v6, v9}, Lcom/vega/airecommend/MediaTagFetcher;->g(Lcom/vega/gallery/local/MediaData;Lcom/ss/android/ttve/model/VEMomentsBimResult;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_6

    iput-object v6, v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v8, v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;->r:Ljava/lang/Object;

    iput v2, v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;->u:I

    invoke-virtual {v5, v6, v8, v10}, Lcom/vega/airecommend/MediaTagFetcher;->c(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_6
    iput-object v6, v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v8, v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;->r:Ljava/lang/Object;

    iput v3, v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;->u:I

    move-object v7, p3

    invoke-virtual/range {v5 .. v10}, Lcom/vega/airecommend/MediaTagFetcher;->l(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_7
    new-instance v10, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;

    invoke-direct {v10, v5, p4}, Lcom/vega/airecommend/MediaTagFetcher$parseMaterialInfo$1;-><init>(Lcom/vega/airecommend/MediaTagFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/base/AssetInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materialcv/bean/RecognizedResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/airecommend/MediaTagFetcher$scanAssets$1;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, Lcom/vega/airecommend/MediaTagFetcher$scanAssets$1;

    iget v2, v7, Lcom/vega/airecommend/MediaTagFetcher$scanAssets$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/airecommend/MediaTagFetcher$scanAssets$1;->t:I

    :goto_0
    iget-object v2, v7, Lcom/vega/airecommend/MediaTagFetcher$scanAssets$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/airecommend/MediaTagFetcher$scanAssets$1;->t:I

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_5

    iget-wide v3, v7, Lcom/vega/airecommend/MediaTagFetcher$scanAssets$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scanAssets cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaTagFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSwitchTemplateScanConfig()Lcom/lemon/lv/config/SwitchTemplateScanConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->e()Z

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/base/AssetInfo;

    iget-object v0, v0, Lcom/vega/materialcv/base/AssetInfo;->i:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/vega/airecommend/MediaTagFetcher$scanAssets$result$1;

    invoke-direct {v2, v5, v9, v6}, Lcom/vega/airecommend/MediaTagFetcher$scanAssets$result$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

    iput-wide v3, v7, Lcom/vega/airecommend/MediaTagFetcher$scanAssets$1;->q:J

    iput v10, v7, Lcom/vega/airecommend/MediaTagFetcher$scanAssets$1;->t:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_4
    new-instance v7, Lcom/vega/airecommend/MediaTagFetcher$scanAssets$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/airecommend/MediaTagFetcher$scanAssets$1;-><init>(Lcom/vega/airecommend/MediaTagFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
