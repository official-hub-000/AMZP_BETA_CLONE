.class public final Lcom/vega/libcutsame/utils/CutSameExportHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/utils/CutSameExportHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/utils/CutSameExportHelper;

    invoke-direct {v0}, Lcom/vega/libcutsame/utils/CutSameExportHelper;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/utils/CutSameExportHelper;->a:Lcom/vega/libcutsame/utils/CutSameExportHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)Lcom/vega/middlebridge/swig/ClipVideoConfig;
    .locals 8

    invoke-static {p0, p1}, Lcom/vega/libcutsame/utils/CutSameExportHelper;->b(II)Lcom/vega/ve/api/Video;

    move-result-object v2

    iget v0, v2, Lcom/vega/ve/api/Video;->c:I

    const/16 v1, 0x2d0

    if-le v0, v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v1, v1

    mul-float/2addr v1, v0

    if-le p0, p1, :cond_2

    int-to-float v0, p1

    :goto_0
    div-float/2addr v1, v0

    int-to-float v0, p0

    mul-float/2addr v0, v1

    float-to-int p0, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-int p1, v1

    invoke-static {p0, p1}, Lcom/vega/libcutsame/utils/CutSameExportHelper;->b(II)Lcom/vega/ve/api/Video;

    move-result-object v2

    :cond_0
    sget-object v1, Lcom/lemon/lv/BitrateLevelUtils;->a:Lcom/lemon/lv/BitrateLevelUtils;

    iget v0, v2, Lcom/vega/ve/api/Video;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x1e

    const/4 v3, 0x1

    invoke-static {v0, v4, v3}, Lcom/lemon/lv/BitrateLevelUtils;->e(III)I

    move-result v2

    new-instance v6, Lcom/vega/middlebridge/swig/ClipVideoConfig;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ClipVideoConfig;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ClipVideoConfig;->a:J

    invoke-static {v0, v1, v6, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ClipVideoConfig_width_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;I)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ClipVideoConfig;->a:J

    invoke-static {v0, v1, v6, p1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ClipVideoConfig_height_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;I)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ClipVideoConfig;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ClipVideoConfig_fps_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;I)V

    int-to-long v4, v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ClipVideoConfig;->a:J

    invoke-static {v0, v1, v6, v4, v5}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ClipVideoConfig_bitrate_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;J)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ClipVideoConfig;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ClipVideoConfig_compile_json_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publishapi/template/config/PublishMaterialSoftCompileConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/publishapi/template/config/PublishMaterialSoftCompileConfig;

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/PublishMaterialSoftCompileConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->j()F

    move-result v0

    float-to-double p0, v0

    const-wide v1, 0x4019851eb851eb85L    # 6.38

    cmpl-double v0, p0, v1

    if-ltz v0, :cond_1

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ClipVideoConfig;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ClipVideoConfig_enable_soft_compile_optimize_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;Z)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/PublishMaterialSoftCompileConfig;->c()I

    move-result v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ClipVideoConfig;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ClipVideoConfig_gop_size_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;I)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/PublishMaterialSoftCompileConfig;->a()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ClipVideoConfig;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ClipVideoConfig_crf_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/PublishMaterialSoftCompileConfig;->e()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ClipVideoConfig;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ClipVideoConfig_profile_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/PublishMaterialSoftCompileConfig;->d()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ClipVideoConfig;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ClipVideoConfig_preset_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ClipVideoConfig;->a:J

    invoke-static {v0, v1, v6, v4, v5}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ClipVideoConfig_max_rate_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;J)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/ClipVideoConfig;->a:J

    const-string v0, ""

    invoke-static {v1, v2, v6, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ClipVideoConfig_compile_json_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;Ljava/lang/String;)V

    :cond_1
    return-object v6

    :cond_2
    int-to-float v0, p0

    goto/16 :goto_0
.end method

.method public static b(II)Lcom/vega/ve/api/Video;
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sget-object p0, Lcom/vega/ve/api/Video;->k:Lcom/vega/ve/api/Video;

    const/16 v0, 0x35a

    if-gt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    sget-object p0, Lcom/vega/ve/api/Video;->h:Lcom/vega/ve/api/Video;

    const/16 v0, 0x500

    if-gt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/vega/ve/api/Video;->g:Lcom/vega/ve/api/Video;

    const/16 v0, 0x780

    if-gt p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/ve/api/Video;->f:Lcom/vega/ve/api/Video;

    const/16 v0, 0xa00

    if-gt p1, v0, :cond_4

    :goto_1
    move-object p0, v1

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/ve/api/Video;->e:Lcom/vega/ve/api/Video;

    const/16 v0, 0xf00

    if-gt p1, v0, :cond_0

    goto :goto_1
.end method
