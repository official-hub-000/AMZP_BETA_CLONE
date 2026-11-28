.class public Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftModuleJNI;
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

.method public static final native ConvertDraftToArticleVideoDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ConvertDraftToArticleVideoDraftReqStruct_draft_get(JLcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;)J
.end method

.method public static final native ConvertDraftToArticleVideoDraftReqStruct_draft_set(JLcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native ConvertDraftToArticleVideoDraftReqStruct_is_show_title_get(JLcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;)Z
.end method

.method public static final native ConvertDraftToArticleVideoDraftReqStruct_is_show_title_set(JLcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;Z)V
.end method

.method public static final native ConvertDraftToArticleVideoDraftReqStruct_title_param_get(JLcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;)J
.end method

.method public static final native ConvertDraftToArticleVideoDraftReqStruct_title_param_set(JLcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;)V
.end method

.method public static final native ConvertDraftToArticleVideoDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ConvertDraftToArticleVideoDraftRespStruct_draft_get(JLcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftRespStruct;)J
.end method

.method public static final native ConvertDraftToArticleVideoDraftRespStruct_draft_set(JLcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftRespStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native delete_ConvertDraftToArticleVideoDraftReqStruct(J)V
.end method

.method public static final native delete_ConvertDraftToArticleVideoDraftRespStruct(J)V
.end method

.method public static final native kConvertDraftToArticleVideoDraft_get()Ljava/lang/String;
.end method

.method public static final native new_ConvertDraftToArticleVideoDraftReqStruct()J
.end method

.method public static final native new_ConvertDraftToArticleVideoDraftRespStruct()J
.end method
