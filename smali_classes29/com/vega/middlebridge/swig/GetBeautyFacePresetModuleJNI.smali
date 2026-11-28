.class public Lcom/vega/middlebridge/swig/GetBeautyFacePresetModuleJNI;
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

.method public static final native GetBeautyFacePresetReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetBeautyFacePresetReqStruct_face_id_get(JLcom/vega/middlebridge/swig/GetBeautyFacePresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetBeautyFacePresetReqStruct_face_id_set(JLcom/vega/middlebridge/swig/GetBeautyFacePresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetBeautyFacePresetReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetBeautyFacePresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetBeautyFacePresetReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetBeautyFacePresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetBeautyFacePresetRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetBeautyFacePresetRespStruct_preset_get(JLcom/vega/middlebridge/swig/GetBeautyFacePresetRespStruct;)J
.end method

.method public static final native GetBeautyFacePresetRespStruct_preset_set(JLcom/vega/middlebridge/swig/GetBeautyFacePresetRespStruct;JLcom/vega/middlebridge/swig/BeautyFacePreset;)V
.end method

.method public static final native delete_GetBeautyFacePresetReqStruct(J)V
.end method

.method public static final native delete_GetBeautyFacePresetRespStruct(J)V
.end method

.method public static final native kGetBeautyFacePreset_get()Ljava/lang/String;
.end method

.method public static final native new_GetBeautyFacePresetReqStruct()J
.end method

.method public static final native new_GetBeautyFacePresetRespStruct()J
.end method
