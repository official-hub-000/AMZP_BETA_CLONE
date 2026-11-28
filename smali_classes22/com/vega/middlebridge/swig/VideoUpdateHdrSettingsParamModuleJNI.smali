.class public Lcom/vega/middlebridge/swig/VideoUpdateHdrSettingsParamModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native VideoUpdateHdrSettingsParam_SWIGUpcast(J)J
.end method

.method public static final native VideoUpdateHdrSettingsParam_intensity_get(JLcom/vega/middlebridge/swig/VideoUpdateHdrSettingsParam;)D
.end method

.method public static final native VideoUpdateHdrSettingsParam_intensity_set(JLcom/vega/middlebridge/swig/VideoUpdateHdrSettingsParam;D)V
.end method

.method public static final native VideoUpdateHdrSettingsParam_mode_get(JLcom/vega/middlebridge/swig/VideoUpdateHdrSettingsParam;)I
.end method

.method public static final native VideoUpdateHdrSettingsParam_mode_set(JLcom/vega/middlebridge/swig/VideoUpdateHdrSettingsParam;I)V
.end method

.method public static final native VideoUpdateHdrSettingsParam_nits_get(JLcom/vega/middlebridge/swig/VideoUpdateHdrSettingsParam;)I
.end method

.method public static final native VideoUpdateHdrSettingsParam_nits_set(JLcom/vega/middlebridge/swig/VideoUpdateHdrSettingsParam;I)V
.end method

.method public static final native VideoUpdateHdrSettingsParam_segment_id_get(JLcom/vega/middlebridge/swig/VideoUpdateHdrSettingsParam;)Ljava/lang/String;
.end method

.method public static final native VideoUpdateHdrSettingsParam_segment_id_set(JLcom/vega/middlebridge/swig/VideoUpdateHdrSettingsParam;Ljava/lang/String;)V
.end method

.method public static final native delete_VideoUpdateHdrSettingsParam(J)V
.end method

.method public static final native new_VideoUpdateHdrSettingsParam()J
.end method
