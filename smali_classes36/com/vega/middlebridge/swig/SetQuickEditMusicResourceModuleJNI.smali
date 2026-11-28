.class public Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceModuleJNI;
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

.method public static final native SetQuickEditMusicResourceReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_beatInfos_get(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_beatInfos_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_extra_res_config_get(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_extra_res_config_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_funcType_get(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;)I
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_funcType_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;I)V
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_materialFeature_get(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_materialFeature_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_music_asr_get(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_music_asr_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_params_get(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;)J
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_params_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;JLcom/vega/middlebridge/swig/AddAudioParam;)V
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_requestId_get(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetQuickEditMusicResourceReqStruct_requestId_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetQuickEditMusicResourceRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetQuickEditMusicResourceRespStruct_retCode_get(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceRespStruct;)I
.end method

.method public static final native SetQuickEditMusicResourceRespStruct_retCode_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceRespStruct;I)V
.end method

.method public static final native delete_SetQuickEditMusicResourceReqStruct(J)V
.end method

.method public static final native delete_SetQuickEditMusicResourceRespStruct(J)V
.end method

.method public static final native kSetQuickEditMusicResource_get()Ljava/lang/String;
.end method

.method public static final native new_SetQuickEditMusicResourceReqStruct()J
.end method

.method public static final native new_SetQuickEditMusicResourceRespStruct()J
.end method
