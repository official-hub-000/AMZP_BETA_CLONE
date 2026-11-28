.class public Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native EffectFetchParam_category_id_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)Ljava/lang/String;
.end method

.method public static final native EffectFetchParam_category_id_set(JLcom/vega/middlebridge/swig/EffectFetchParam;Ljava/lang/String;)V
.end method

.method public static final native EffectFetchParam_category_name_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)Ljava/lang/String;
.end method

.method public static final native EffectFetchParam_category_name_set(JLcom/vega/middlebridge/swig/EffectFetchParam;Ljava/lang/String;)V
.end method

.method public static final native EffectFetchParam_panel_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)Ljava/lang/String;
.end method

.method public static final native EffectFetchParam_panel_set(JLcom/vega/middlebridge/swig/EffectFetchParam;Ljava/lang/String;)V
.end method

.method public static final native EffectFetchParam_path_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)Ljava/lang/String;
.end method

.method public static final native EffectFetchParam_path_set(JLcom/vega/middlebridge/swig/EffectFetchParam;Ljava/lang/String;)V
.end method

.method public static final native EffectFetchParam_resource_id_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)Ljava/lang/String;
.end method

.method public static final native EffectFetchParam_resource_id_set(JLcom/vega/middlebridge/swig/EffectFetchParam;Ljava/lang/String;)V
.end method

.method public static final native EffectFetchParam_source_platform_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)I
.end method

.method public static final native EffectFetchParam_source_platform_set(JLcom/vega/middlebridge/swig/EffectFetchParam;I)V
.end method

.method public static final native GetResourcesFromLyricsEffectReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetResourcesFromLyricsEffectReqStruct_lyric_effect_json_path_get(JLcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetResourcesFromLyricsEffectReqStruct_lyric_effect_json_path_set(JLcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetResourcesFromLyricsEffectRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetResourcesFromLyricsEffectRespStruct_has_motion_blur_get(JLcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectRespStruct;)Z
.end method

.method public static final native GetResourcesFromLyricsEffectRespStruct_has_motion_blur_set(JLcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectRespStruct;Z)V
.end method

.method public static final native GetResourcesFromLyricsEffectRespStruct_resource_ids_get(JLcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectRespStruct;)J
.end method

.method public static final native GetResourcesFromLyricsEffectRespStruct_resource_ids_set(JLcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectRespStruct;JLcom/vega/middlebridge/swig/VectorOfEffectFetchParam;)V
.end method

.method public static final native VectorOfEffectFetchParam_capacity(JLcom/vega/middlebridge/swig/VectorOfEffectFetchParam;)J
.end method

.method public static final native VectorOfEffectFetchParam_clear(JLcom/vega/middlebridge/swig/VectorOfEffectFetchParam;)V
.end method

.method public static final native VectorOfEffectFetchParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfEffectFetchParam;JLcom/vega/middlebridge/swig/EffectFetchParam;)V
.end method

.method public static final native VectorOfEffectFetchParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfEffectFetchParam;IJLcom/vega/middlebridge/swig/EffectFetchParam;)V
.end method

.method public static final native VectorOfEffectFetchParam_doGet(JLcom/vega/middlebridge/swig/VectorOfEffectFetchParam;I)J
.end method

.method public static final native VectorOfEffectFetchParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfEffectFetchParam;I)J
.end method

.method public static final native VectorOfEffectFetchParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfEffectFetchParam;II)V
.end method

.method public static final native VectorOfEffectFetchParam_doSet(JLcom/vega/middlebridge/swig/VectorOfEffectFetchParam;IJLcom/vega/middlebridge/swig/EffectFetchParam;)J
.end method

.method public static final native VectorOfEffectFetchParam_doSize(JLcom/vega/middlebridge/swig/VectorOfEffectFetchParam;)I
.end method

.method public static final native VectorOfEffectFetchParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfEffectFetchParam;)Z
.end method

.method public static final native VectorOfEffectFetchParam_reserve(JLcom/vega/middlebridge/swig/VectorOfEffectFetchParam;J)V
.end method

.method public static final native delete_EffectFetchParam(J)V
.end method

.method public static final native delete_GetResourcesFromLyricsEffectReqStruct(J)V
.end method

.method public static final native delete_GetResourcesFromLyricsEffectRespStruct(J)V
.end method

.method public static final native delete_VectorOfEffectFetchParam(J)V
.end method

.method public static final native kGetResourcesFromLyricsEffect_get()Ljava/lang/String;
.end method

.method public static final native new_EffectFetchParam()J
.end method

.method public static final native new_GetResourcesFromLyricsEffectReqStruct()J
.end method

.method public static final native new_GetResourcesFromLyricsEffectRespStruct()J
.end method

.method public static final native new_VectorOfEffectFetchParam()J
.end method
