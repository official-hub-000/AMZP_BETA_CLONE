.class public Lcom/vega/middlebridge/swig/DeserializeBeautyFacePresetModuleJNI;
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

.method public static final native DeserializeBeautyFacePresetReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DeserializeBeautyFacePresetReqStruct_preset_json_get(JLcom/vega/middlebridge/swig/DeserializeBeautyFacePresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native DeserializeBeautyFacePresetReqStruct_preset_json_set(JLcom/vega/middlebridge/swig/DeserializeBeautyFacePresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native DeserializeBeautyFacePresetRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DeserializeBeautyFacePresetRespStruct_preset_get(JLcom/vega/middlebridge/swig/DeserializeBeautyFacePresetRespStruct;)J
.end method

.method public static final native DeserializeBeautyFacePresetRespStruct_preset_set(JLcom/vega/middlebridge/swig/DeserializeBeautyFacePresetRespStruct;JLcom/vega/middlebridge/swig/BeautyFacePreset;)V
.end method

.method public static final native delete_DeserializeBeautyFacePresetReqStruct(J)V
.end method

.method public static final native delete_DeserializeBeautyFacePresetRespStruct(J)V
.end method

.method public static final native kDeserializeBeautyFacePreset_get()Ljava/lang/String;
.end method

.method public static final native new_DeserializeBeautyFacePresetReqStruct()J
.end method

.method public static final native new_DeserializeBeautyFacePresetRespStruct()J
.end method
