.class public Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParamsModuleJNI;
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

.method public static final native TemplateMagicAlgorithmDraftParams_SWIGUpcast(J)J
.end method

.method public static final native TemplateMagicAlgorithmDraftParams_audio_info_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;)J
.end method

.method public static final native TemplateMagicAlgorithmDraftParams_audio_info_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;)V
.end method

.method public static final native TemplateMagicAlgorithmDraftParams_draft_path_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;)Ljava/lang/String;
.end method

.method public static final native TemplateMagicAlgorithmDraftParams_draft_path_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;Ljava/lang/String;)V
.end method

.method public static final native TemplateMagicAlgorithmDraftParams_materials_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;)J
.end method

.method public static final native TemplateMagicAlgorithmDraftParams_materials_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;)V
.end method

.method public static final native TemplateMagicAlgorithmDraftParams_seg_number_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;)J
.end method

.method public static final native TemplateMagicAlgorithmDraftParams_seg_number_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;J)V
.end method

.method public static final native TemplateMagicAlgorithmDraftParams_tracks_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;)J
.end method

.method public static final native TemplateMagicAlgorithmDraftParams_tracks_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftTrackParams;)V
.end method

.method public static final native TemplateMagicAlgorithmDraftParams_version_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;)Ljava/lang/String;
.end method

.method public static final native TemplateMagicAlgorithmDraftParams_version_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;Ljava/lang/String;)V
.end method

.method public static final native delete_TemplateMagicAlgorithmDraftParams(J)V
.end method

.method public static final native new_TemplateMagicAlgorithmDraftParams()J
.end method
