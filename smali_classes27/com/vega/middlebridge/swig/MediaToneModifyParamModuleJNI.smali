.class public Lcom/vega/middlebridge/swig/MediaToneModifyParamModuleJNI;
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

.method public static final native MediaToneModifyParam_SWIGUpcast(J)J
.end method

.method public static final native MediaToneModifyParam_modify_tone_get(JLcom/vega/middlebridge/swig/MediaToneModifyParam;)Z
.end method

.method public static final native MediaToneModifyParam_modify_tone_set(JLcom/vega/middlebridge/swig/MediaToneModifyParam;Z)V
.end method

.method public static final native MediaToneModifyParam_parent_segment_id_get(JLcom/vega/middlebridge/swig/MediaToneModifyParam;)Ljava/lang/String;
.end method

.method public static final native MediaToneModifyParam_parent_segment_id_set(JLcom/vega/middlebridge/swig/MediaToneModifyParam;Ljava/lang/String;)V
.end method

.method public static final native MediaToneModifyParam_segment_id_get(JLcom/vega/middlebridge/swig/MediaToneModifyParam;)Ljava/lang/String;
.end method

.method public static final native MediaToneModifyParam_segment_id_set(JLcom/vega/middlebridge/swig/MediaToneModifyParam;Ljava/lang/String;)V
.end method

.method public static final native delete_MediaToneModifyParam(J)V
.end method

.method public static final native new_MediaToneModifyParam()J
.end method
