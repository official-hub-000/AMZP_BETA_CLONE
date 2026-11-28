.class public Lcom/vega/middlebridge/swig/DeleteWordsVideosParamModuleJNI;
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

.method public static final native DeleteWordsVideosParam_SWIGUpcast(J)J
.end method

.method public static final native DeleteWordsVideosParam_cut_word_params_get(JLcom/vega/middlebridge/swig/DeleteWordsVideosParam;)J
.end method

.method public static final native DeleteWordsVideosParam_cut_word_params_set(JLcom/vega/middlebridge/swig/DeleteWordsVideosParam;JLcom/vega/middlebridge/swig/VectorOfCutWordParam;)V
.end method

.method public static final native DeleteWordsVideosParam_draft_path_get(JLcom/vega/middlebridge/swig/DeleteWordsVideosParam;)Ljava/lang/String;
.end method

.method public static final native DeleteWordsVideosParam_draft_path_set(JLcom/vega/middlebridge/swig/DeleteWordsVideosParam;Ljava/lang/String;)V
.end method

.method public static final native delete_DeleteWordsVideosParam(J)V
.end method

.method public static final native new_DeleteWordsVideosParam()J
.end method
