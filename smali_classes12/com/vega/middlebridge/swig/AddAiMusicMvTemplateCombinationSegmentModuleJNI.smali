.class public Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentModuleJNI;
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

.method public static final native AddAiMusicMvTemplateCombinationSegmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddAiMusicMvTemplateCombinationSegmentReqStruct_params_get(JLcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentReqStruct;)J
.end method

.method public static final native AddAiMusicMvTemplateCombinationSegmentReqStruct_params_set(JLcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentReqStruct;JLcom/vega/middlebridge/swig/AddAiMusicMvTemplateSegmentParams;)V
.end method

.method public static final native AddAiMusicMvTemplateCombinationSegmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddAiMusicMvTemplateCombinationSegmentRespStruct_mv_segment_id_get(JLcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddAiMusicMvTemplateCombinationSegmentRespStruct_mv_segment_id_set(JLcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAiMusicMvTemplateCombinationSegmentRespStruct_success_get(JLcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentRespStruct;)Z
.end method

.method public static final native AddAiMusicMvTemplateCombinationSegmentRespStruct_success_set(JLcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentRespStruct;Z)V
.end method

.method public static final native delete_AddAiMusicMvTemplateCombinationSegmentReqStruct(J)V
.end method

.method public static final native delete_AddAiMusicMvTemplateCombinationSegmentRespStruct(J)V
.end method

.method public static final native kAddAiMusicMvTemplateCombinationSegment_get()Ljava/lang/String;
.end method

.method public static final native new_AddAiMusicMvTemplateCombinationSegmentReqStruct()J
.end method

.method public static final native new_AddAiMusicMvTemplateCombinationSegmentRespStruct()J
.end method
