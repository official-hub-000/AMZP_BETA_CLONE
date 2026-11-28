.class public Lcom/vega/middlebridge/swig/AttachmentVipFeature;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentVipFeature$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentVipFeature$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->new_AttachmentVipFeature__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentVipFeature$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e:Lcom/vega/middlebridge/swig/AttachmentVipFeature$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static d(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e:Lcom/vega/middlebridge/swig/AttachmentVipFeature$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_getFeatureId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_getFeatureKey(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_getFeatureName(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_getFeaturePayStatus(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)I

    move-result v5

    const-class v0, Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;->a:I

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

    const-class v0, Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final i()Lcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_getRefList(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;-><init>(JZ)V

    return-object v3
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lcom/vega/middlebridge/swig/LVVEVipFeatureType;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_getType(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)I

    move-result v5

    const-class v0, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;->a:I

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

    const-class v0, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final l()Lcom/vega/middlebridge/swig/LVVEVipStatus;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_getVipStatus(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEVipStatus;->a(I)Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_setFeatureKey(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V

    return-void
.end method
