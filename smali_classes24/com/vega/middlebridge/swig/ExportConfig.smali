.class public Lcom/vega/middlebridge/swig/ExportConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ExportConfig$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/ExportConfig$AudioQuality;,
        Lcom/vega/middlebridge/swig/ExportConfig$AudioBitRate;,
        Lcom/vega/middlebridge/swig/ExportConfig$AudioSampling;,
        Lcom/vega/middlebridge/swig/ExportConfig$CodecType;,
        Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;,
        Lcom/vega/middlebridge/swig/ExportConfig$LensVFIType;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/ExportConfig$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_ExportConfig()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ExportConfig$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/ExportConfig$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->b:Lcom/vega/middlebridge/swig/ExportConfig$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->b:Lcom/vega/middlebridge/swig/ExportConfig$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static c(Lcom/vega/middlebridge/swig/ExportConfig;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->b:Lcom/vega/middlebridge/swig/ExportConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/ExportConfig$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_adjustParamFotUltraHd_get(JLcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_bitrate_get(JLcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Lcom/vega/middlebridge/swig/MapOfStringString;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_custom_metadata_get(JLcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final e()Lcom/vega/middlebridge/swig/SecurityCheckConfig;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_securityCheck_get(JLcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/SecurityCheckConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SecurityCheckConfig;-><init>(JZ)V

    goto :goto_0
.end method

.method public final f()Lcom/vega/middlebridge/swig/Size;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_size_get(JLcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Size;-><init>(JZ)V

    goto :goto_0
.end method

.method public final g(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_bitrate_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_compile_json_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V

    return-void
.end method

.method public final i(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_crf_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V

    return-void
.end method

.method public final j(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_end_time_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V

    return-void
.end method

.method public final k(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_fps_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_gop_size_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_hardEncode_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    return-void
.end method

.method public final n(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_ignore_json_bitrate_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    return-void
.end method

.method public final o(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_maxrate_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V

    return-void
.end method

.method public final p(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_preset_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V

    return-void
.end method

.method public final q(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_profile_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V

    return-void
.end method

.method public final r(Lcom/vega/middlebridge/swig/Size;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/Size;->b:Lcom/vega/middlebridge/swig/Size$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/Size$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_size_set(JLcom/vega/middlebridge/swig/ExportConfig;JLcom/vega/middlebridge/swig/Size;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/Size;->a:J

    goto :goto_0
.end method

.method public final s(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_start_time_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V

    return-void
.end method

.method public final t(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_template_publish_soft_encode_optimize_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    return-void
.end method

.method public final u(Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_waterMarkConfig_set(JLcom/vega/middlebridge/swig/ExportConfig;JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->b:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a:J

    goto :goto_0
.end method

.method public final v(Lcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;->b:Lcom/vega/middlebridge/swig/VectorOfWaterMarkConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfWaterMarkConfig$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_waterMarks_set(JLcom/vega/middlebridge/swig/ExportConfig;JLcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;->a:J

    goto :goto_0
.end method
