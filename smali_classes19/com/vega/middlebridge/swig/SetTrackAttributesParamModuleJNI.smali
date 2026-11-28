.class public Lcom/vega/middlebridge/swig/SetTrackAttributesParamModuleJNI;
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

.method public static final native SetTrackAttributesParam_SWIGUpcast(J)J
.end method

.method public static final native SetTrackAttributesParam_attribute_get(JLcom/vega/middlebridge/swig/SetTrackAttributesParam;)I
.end method

.method public static final native SetTrackAttributesParam_attribute_set(JLcom/vega/middlebridge/swig/SetTrackAttributesParam;I)V
.end method

.method public static final native SetTrackAttributesParam_set_get(JLcom/vega/middlebridge/swig/SetTrackAttributesParam;)Z
.end method

.method public static final native SetTrackAttributesParam_set_set(JLcom/vega/middlebridge/swig/SetTrackAttributesParam;Z)V
.end method

.method public static final native SetTrackAttributesParam_track_id_get(JLcom/vega/middlebridge/swig/SetTrackAttributesParam;)Ljava/lang/String;
.end method

.method public static final native SetTrackAttributesParam_track_id_set(JLcom/vega/middlebridge/swig/SetTrackAttributesParam;Ljava/lang/String;)V
.end method

.method public static final native delete_SetTrackAttributesParam(J)V
.end method

.method public static final native new_SetTrackAttributesParam()J
.end method
