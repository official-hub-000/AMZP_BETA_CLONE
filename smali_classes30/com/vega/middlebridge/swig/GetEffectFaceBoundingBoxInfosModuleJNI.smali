.class public Lcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosModuleJNI;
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

.method public static final native GetEffectFaceBoundingBoxInfosReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetEffectFaceBoundingBoxInfosReqStruct_is_video_get(JLcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosReqStruct;)Z
.end method

.method public static final native GetEffectFaceBoundingBoxInfosReqStruct_is_video_set(JLcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosReqStruct;Z)V
.end method

.method public static final native GetEffectFaceBoundingBoxInfosReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetEffectFaceBoundingBoxInfosReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetEffectFaceBoundingBoxInfosReqStruct_video_effect_id_get(JLcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetEffectFaceBoundingBoxInfosReqStruct_video_effect_id_set(JLcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetEffectFaceBoundingBoxInfosRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetEffectFaceBoundingBoxInfosRespStruct_result_get(JLcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosRespStruct;)J
.end method

.method public static final native GetEffectFaceBoundingBoxInfosRespStruct_result_set(JLcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosRespStruct;JLcom/vega/middlebridge/swig/VideoFaceResult;)V
.end method

.method public static final native delete_GetEffectFaceBoundingBoxInfosReqStruct(J)V
.end method

.method public static final native delete_GetEffectFaceBoundingBoxInfosRespStruct(J)V
.end method

.method public static final native kGetEffectFaceBoundingBoxInfos_get()Ljava/lang/String;
.end method

.method public static final native new_GetEffectFaceBoundingBoxInfosReqStruct()J
.end method

.method public static final native new_GetEffectFaceBoundingBoxInfosRespStruct()J
.end method
