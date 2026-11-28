.class public Lcom/vega/middlebridge/swig/UpdateLightSourceModuleJNI;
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

.method public static final native UpdateLightSourceReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateLightSourceReqStruct_light_id_get(JLcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateLightSourceReqStruct_light_id_set(JLcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateLightSourceReqStruct_light_params_get(JLcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;)J
.end method

.method public static final native UpdateLightSourceReqStruct_light_params_set(JLcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;JLcom/vega/middlebridge/swig/LightSource;)V
.end method

.method public static final native UpdateLightSourceReqStruct_modify_flag_get(JLcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;)I
.end method

.method public static final native UpdateLightSourceReqStruct_modify_flag_set(JLcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;I)V
.end method

.method public static final native UpdateLightSourceReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateLightSourceReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateLightSourceRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateLightSourceReqStruct(J)V
.end method

.method public static final native delete_UpdateLightSourceRespStruct(J)V
.end method

.method public static final native kUpdateLightSource_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateLightSourceReqStruct()J
.end method

.method public static final native new_UpdateLightSourceRespStruct()J
.end method
