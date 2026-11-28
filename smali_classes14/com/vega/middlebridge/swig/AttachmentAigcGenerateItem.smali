.class public Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->new_AttachmentAigcGenerateItem__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->e:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static f(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->e:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getAiAssetInfoList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final e()Lcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getAiCameoList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;-><init>(JZ)V

    return-object v3
.end method

.method public final g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getClipVideoInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getDstMediaPath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getDstMediaUri(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getDuration(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getGenerateType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)I

    move-result v5

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final l()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getInspirationInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getModel(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getModelParams(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getPrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getReferencePaths(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getServerTaskId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getSrcId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getSrcMediaPaths(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method

.method public final t()Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getSubGenerateType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->a(I)Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;->e:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_setInspirationInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;->d:J

    goto :goto_0
.end method
