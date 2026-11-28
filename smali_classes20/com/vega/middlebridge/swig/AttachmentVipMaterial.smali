.class public Lcom/vega/middlebridge/swig/AttachmentVipMaterial;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentVipMaterial$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentVipMaterial$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->new_AttachmentVipMaterial__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->e:Lcom/vega/middlebridge/swig/AttachmentVipMaterial$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static d(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->e:Lcom/vega/middlebridge/swig/AttachmentVipMaterial$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getCategoryId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getCategoryName(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getEffectId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getName(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getPanel(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getResourceId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getSourcePlatform(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getType(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/vega/middlebridge/swig/LVVEVipStatus;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getVipStatus(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEVipStatus;->a(I)Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v0

    return-object v0
.end method
