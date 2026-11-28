.class public Lcom/vega/middlebridge/swig/BeautyFacePreset;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/BeautyFacePreset$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/BeautyFacePreset$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->new_BeautyFacePreset()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/BeautyFacePreset;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/BeautyFacePreset$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/BeautyFacePreset$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/BeautyFacePreset;->b:Lcom/vega/middlebridge/swig/BeautyFacePreset$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/BeautyFacePreset;->b:Lcom/vega/middlebridge/swig/BeautyFacePreset$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_auto_beautys_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public final b()Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_head_reshapes_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public final c()Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_make_ups_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public final d()Lcom/vega/middlebridge/swig/SkinColorInfo;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_skin_color_info_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/SkinColorInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SkinColorInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public final e(Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;->b:Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_auto_beautys_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;JLcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;->a:J

    goto :goto_0
.end method

.method public final f(Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;->b:Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_head_reshapes_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;JLcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;->a:J

    goto :goto_0
.end method

.method public final g(Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;->b:Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_make_ups_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;JLcom/vega/middlebridge/swig/VectorOfMakeUpInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;->a:J

    goto :goto_0
.end method

.method public final h(Lcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;->b:Lcom/vega/middlebridge/swig/VectorOfManualDeformationInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfManualDeformationInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_manual_deformation_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;JLcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;->a:J

    goto :goto_0
.end method

.method public final i(Lcom/vega/middlebridge/swig/SkinColorInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/SkinColorInfo;->b:Lcom/vega/middlebridge/swig/SkinColorInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/SkinColorInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_skin_color_info_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;JLcom/vega/middlebridge/swig/SkinColorInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/SkinColorInfo;->a:J

    goto :goto_0
.end method
