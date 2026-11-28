.class public Lcom/vega/middlebridge/swig/AddTextToVideoMaterialParamModuleJNI;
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

.method public static final native AddTextToVideoMaterialParam_SWIGUpcast(J)J
.end method

.method public static final native AddTextToVideoMaterialParam_caption_get(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;)Ljava/lang/String;
.end method

.method public static final native AddTextToVideoMaterialParam_caption_set(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextToVideoMaterialParam_play_head_get(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;)J
.end method

.method public static final native AddTextToVideoMaterialParam_play_head_set(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;J)V
.end method

.method public static final native AddTextToVideoMaterialParam_query_get(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;)Ljava/lang/String;
.end method

.method public static final native AddTextToVideoMaterialParam_query_set(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextToVideoMaterialParam_seg_id_get(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;)Ljava/lang/String;
.end method

.method public static final native AddTextToVideoMaterialParam_seg_id_set(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextToVideoMaterialParam_source_get(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;)I
.end method

.method public static final native AddTextToVideoMaterialParam_source_set(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;I)V
.end method

.method public static final native AddTextToVideoMaterialParam_url_get(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;)Ljava/lang/String;
.end method

.method public static final native AddTextToVideoMaterialParam_url_set(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextToVideoMaterialParam_video_get(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;)J
.end method

.method public static final native AddTextToVideoMaterialParam_video_set(JLcom/vega/middlebridge/swig/AddTextToVideoMaterialParam;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native delete_AddTextToVideoMaterialParam(J)V
.end method

.method public static final native new_AddTextToVideoMaterialParam()J
.end method
