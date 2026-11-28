.class public Lcom/vega/middlebridge/swig/AddPartGroupToDraftModuleJNI;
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

.method public static final native AddPartGroupToDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddPartGroupToDraftReqStruct_part_params_get(JLcom/vega/middlebridge/swig/AddPartGroupToDraftReqStruct;)J
.end method

.method public static final native AddPartGroupToDraftReqStruct_part_params_set(JLcom/vega/middlebridge/swig/AddPartGroupToDraftReqStruct;JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)V
.end method

.method public static final native AddPartGroupToDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddPartGroupToDraftRespStruct_segment_ids_get(JLcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;)J
.end method

.method public static final native AddPartGroupToDraftRespStruct_segment_ids_set(JLcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AddPartGroupToDraftRespStruct_track_id_get(JLcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddPartGroupToDraftRespStruct_track_id_set(JLcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;Ljava/lang/String;)V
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

.method public static final native delete_AddPartGroupToDraftReqStruct(J)V
.end method

.method public static final native delete_AddPartGroupToDraftRespStruct(J)V
.end method

.method public static final native delete_VectorOfAdCubePartParam(J)V
.end method

.method public static final native kAddPartGroupToDraft_get()Ljava/lang/String;
.end method

.method public static final native new_AddPartGroupToDraftReqStruct()J
.end method

.method public static final native new_AddPartGroupToDraftRespStruct()J
.end method

.method public static final native new_VectorOfAdCubePartParam()J
.end method
