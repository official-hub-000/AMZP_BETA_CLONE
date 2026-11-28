.class public Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetModuleJNI;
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

.method public static final native SetAutoBeautyFacePresetReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_face_id_get(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_face_id_set(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_preset_id_get(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_preset_id_set(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_preset_name_get(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_preset_name_set(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_preset_rate_map_get(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_preset_rate_map_set(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_resIds_get(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;)J
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_resIds_set(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_scene_get(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_scene_set(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetAutoBeautyFacePresetReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetAutoBeautyFacePresetRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetAutoBeautyFacePresetReqStruct(J)V
.end method

.method public static final native delete_SetAutoBeautyFacePresetRespStruct(J)V
.end method

.method public static final native kSetAutoBeautyFacePreset_get()Ljava/lang/String;
.end method

.method public static final native new_SetAutoBeautyFacePresetReqStruct()J
.end method

.method public static final native new_SetAutoBeautyFacePresetRespStruct()J
.end method
