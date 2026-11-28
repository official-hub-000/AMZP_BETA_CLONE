.class public Lcom/vega/middlebridge/swig/CreateAdMakerDraftModuleJNI;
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

.method public static final native CreateAdMakerDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateAdMakerDraftReqStruct_originTemplateJson_get(JLcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateAdMakerDraftReqStruct_originTemplateJson_set(JLcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateAdMakerDraftReqStruct_partParams_get(JLcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;)J
.end method

.method public static final native CreateAdMakerDraftReqStruct_partParams_set(JLcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)V
.end method

.method public static final native CreateAdMakerDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateAdMakerDraftRespStruct_draft_get(JLcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;)J
.end method

.method public static final native CreateAdMakerDraftRespStruct_draft_set(JLcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native CreateAdMakerDraftRespStruct_success_get(JLcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;)Z
.end method

.method public static final native CreateAdMakerDraftRespStruct_success_set(JLcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;Z)V
.end method

.method public static final native VectorOfAdCubePartParam_capacity(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)J
.end method

.method public static final native VectorOfAdCubePartParam_clear(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)V
.end method

.method public static final native VectorOfAdCubePartParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;JLcom/vega/middlebridge/swig/AdCubePartParam;)V
.end method

.method public static final native VectorOfAdCubePartParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;IJLcom/vega/middlebridge/swig/AdCubePartParam;)V
.end method

.method public static final native VectorOfAdCubePartParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;I)J
.end method

.method public static final native VectorOfAdCubePartParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;I)J
.end method

.method public static final native VectorOfAdCubePartParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;II)V
.end method

.method public static final native VectorOfAdCubePartParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;IJLcom/vega/middlebridge/swig/AdCubePartParam;)J
.end method

.method public static final native VectorOfAdCubePartParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)I
.end method

.method public static final native VectorOfAdCubePartParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)Z
.end method

.method public static final native VectorOfAdCubePartParam_reserve(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;J)V
.end method

.method public static final native delete_CreateAdMakerDraftReqStruct(J)V
.end method

.method public static final native delete_CreateAdMakerDraftRespStruct(J)V
.end method

.method public static final native delete_VectorOfAdCubePartParam(J)V
.end method

.method public static final native kCreateAdMakerDraft_get()Ljava/lang/String;
.end method

.method public static final native new_CreateAdMakerDraftReqStruct()J
.end method

.method public static final native new_CreateAdMakerDraftRespStruct()J
.end method

.method public static final native new_VectorOfAdCubePartParam()J
.end method
