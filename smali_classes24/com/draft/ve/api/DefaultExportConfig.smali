.class public final Lcom/draft/ve/api/DefaultExportConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/draft/ve/api/DefaultExportConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/draft/ve/api/DefaultExportConfig;

    invoke-direct {v0}, Lcom/draft/ve/api/DefaultExportConfig;-><init>()V

    sput-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/middlebridge/swig/ExportConfig;
    .locals 7

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v2, v0, Lcom/vega/ve/data/VeInitConfig;->F:Lcom/vega/ve/data/CompileConfig;

    new-instance v4, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    invoke-virtual {v2}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->getHw()Lcom/vega/ve/data/Hw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Hw;->getBitrate()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    invoke-virtual {v2}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->getHw()Lcom/vega/ve/data/Hw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Hw;->getHpBitrateRatio()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_hp_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    invoke-virtual {v2}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->getHw()Lcom/vega/ve/data/Hw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Hw;->getFullHdBitrateRatio()D

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_full_hd_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    invoke-virtual {v2}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->getHw()Lcom/vega/ve/data/Hw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Hw;->getSdBitrateRatio()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_sd_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    invoke-virtual {v2}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->getHw()Lcom/vega/ve/data/Hw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Hw;->getHFpsBitrateRatio()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_h_fps_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    invoke-virtual {v2}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->getHw()Lcom/vega/ve/data/Hw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Hw;->getTransitionBitrateRatio()D

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_transition_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    invoke-virtual {v2}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->getHw()Lcom/vega/ve/data/Hw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Hw;->getThe2kBitrateRatio()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_the_2_k_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    invoke-virtual {v2}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->getHw()Lcom/vega/ve/data/Hw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Hw;->getThe4kBitrateRatio()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_the_4_k_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    invoke-virtual {v2}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->getHw()Lcom/vega/ve/data/Hw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Hw;->getGop()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    invoke-virtual {v2}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->getSw()Lcom/vega/ve/data/Sw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Sw;->getCrf()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    invoke-virtual {v2}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->getSw()Lcom/vega/ve/data/Sw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Sw;->getPreset()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    invoke-virtual {v2}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->getSw()Lcom/vega/ve/data/Sw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Sw;->getMaxrate()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    invoke-virtual {v2}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->getSw()Lcom/vega/ve/data/Sw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/Sw;->getQpoffset()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_qpoffset_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    return-object v4
.end method
