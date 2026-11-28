.class public final Lcom/vega/aimoment/setting/AiMomentCommonConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/aimoment/setting/AiMomentCommonConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableEditMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_edit_more"
    .end annotation
.end field

.field public final guideList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/setting/AiMomentGuideData;",
            ">;"
        }
    .end annotation
.end field

.field public final guideUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_url"
    .end annotation
.end field

.field public final limitVipFree:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_vip_free"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/aimoment/setting/AiMomentCommonConfig;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/setting/AiMomentGuideData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideUrl:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->enableEditMore:Z

    iput-boolean p3, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->limitVipFree:Z

    iput-object p4, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->prompt:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/aimoment/setting/AiMomentCommonConfig;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    move-object v4, p4

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/setting/AiMomentGuideData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideList:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/setting/AiMomentGuideData;

    invoke-virtual {v3}, Lcom/vega/aimoment/setting/AiMomentGuideData;->f()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v4}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v1, v0, 0xb4

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_1

    iget v7, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    :goto_1
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v11, ""

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aimoment/setting/AiMomentCommonConfig$toMaterial$lambda$2$$inlined$md5$1;->e:Lcom/vega/aimoment/setting/AiMomentCommonConfig$toMaterial$lambda$2$$inlined$md5$1;

    invoke-static {v1, v11, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/aimoment/setting/AiMomentGuideData;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_2
    invoke-virtual {v3, v5}, Lcom/vega/aimoment/setting/AiMomentGuideData;->a(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v14

    new-instance v4, Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;

    int-to-long v2, v2

    int-to-long v0, v7

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;-><init>(JJ)V

    new-instance v13, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    sget-object v0, Lcom/vega/upload/UploadFunc;->m0:Lcom/vega/upload/UploadFunc;

    iget-object v1, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v13, v0, v1}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;)V

    new-instance v9, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;

    const-string v12, "url"

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;JLcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v11, v0

    goto :goto_2

    :cond_1
    iget v7, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v2, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public final e()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aimoment/setting/AiMomentGuideData;

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/AiMomentGuideData;->f()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aimoment/setting/AiMomentCommonConfig$toMedias$lambda$0$$inlined$md5$1;->e:Lcom/vega/aimoment/setting/AiMomentCommonConfig$toMedias$lambda$0$$inlined$md5$1;

    invoke-static {v1, v2, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v5, v4}, Lcom/vega/aimoment/setting/AiMomentGuideData;->a(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v11

    invoke-direct/range {v7 .. v12}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toMedias error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiMomentCommonConfig"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aimoment/setting/AiMomentCommonConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aimoment/setting/AiMomentCommonConfig;

    iget-object v1, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->enableEditMore:Z

    iget-boolean v0, p1, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->enableEditMore:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->limitVipFree:Z

    iget-boolean v0, p1, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->limitVipFree:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->enableEditMore:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->limitVipFree:Z

    if-eqz v0, :cond_2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->prompt:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideList:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiMomentCommonConfig(guideUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableEditMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->enableEditMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", limitVipFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->limitVipFree:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", guideList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->guideList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
