.class public Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetModuleJNI;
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

.method public static final native SerializeBeautyBodyPresetReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SerializeBeautyBodyPresetReqStruct_preset_get(JLcom/vega/middlebridge/swig/SerializeBeautyBodyPresetReqStruct;)J
.end method

.method public static final native SerializeBeautyBodyPresetReqStruct_preset_set(JLcom/vega/middlebridge/swig/SerializeBeautyBodyPresetReqStruct;JLcom/vega/middlebridge/swig/BeautyBodyPreset;)V
.end method

.method public static final native SerializeBeautyBodyPresetRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SerializeBeautyBodyPresetRespStruct_preset_json_get(JLcom/vega/middlebridge/swig/SerializeBeautyBodyPresetRespStruct;)Ljava/lang/String;
.end method

.method public static final native SerializeBeautyBodyPresetRespStruct_preset_json_set(JLcom/vega/middlebridge/swig/SerializeBeautyBodyPresetRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_SerializeBeautyBodyPresetReqStruct(J)V
.end method

.method public static final native delete_SerializeBeautyBodyPresetRespStruct(J)V
.end method

.method public static final native kSerializeBeautyBodyPreset_get()Ljava/lang/String;
.end method

.method public static final native new_SerializeBeautyBodyPresetReqStruct()J
.end method

.method public static final native new_SerializeBeautyBodyPresetRespStruct()J
.end method
