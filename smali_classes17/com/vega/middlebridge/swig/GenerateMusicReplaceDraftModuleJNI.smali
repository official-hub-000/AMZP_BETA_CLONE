.class public Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftModuleJNI;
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

.method public static final native GenerateMusicReplaceDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateMusicReplaceDraftReqStruct_demo_video_path_get(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateMusicReplaceDraftReqStruct_demo_video_path_set(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateMusicReplaceDraftReqStruct_template_zip_extract_path_get(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateMusicReplaceDraftReqStruct_template_zip_extract_path_set(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateMusicReplaceDraftReqStruct_template_zip_path_get(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateMusicReplaceDraftReqStruct_template_zip_path_set(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateMusicReplaceDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateMusicReplaceDraftRespStruct_err_code_get(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;)I
.end method

.method public static final native GenerateMusicReplaceDraftRespStruct_err_code_set(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;I)V
.end method

.method public static final native GenerateMusicReplaceDraftRespStruct_err_msg_get(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateMusicReplaceDraftRespStruct_err_msg_set(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateMusicReplaceDraftRespStruct_result_get(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;)J
.end method

.method public static final native GenerateMusicReplaceDraftRespStruct_result_set(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native GenerateMusicReplaceDraftRespStruct_state_get(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;)I
.end method

.method public static final native GenerateMusicReplaceDraftRespStruct_state_set(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftRespStruct;I)V
.end method

.method public static final native delete_GenerateMusicReplaceDraftReqStruct(J)V
.end method

.method public static final native delete_GenerateMusicReplaceDraftRespStruct(J)V
.end method

.method public static final native kGenerateMusicReplaceDraft_get()Ljava/lang/String;
.end method

.method public static final native new_GenerateMusicReplaceDraftReqStruct()J
.end method

.method public static final native new_GenerateMusicReplaceDraftRespStruct()J
.end method
