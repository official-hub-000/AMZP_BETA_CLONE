.class public Lcom/vega/middlebridge/swig/AddPartToDraftModuleJNI;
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

.method public static final native AddPartToDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddPartToDraftReqStruct_part_index_get(JLcom/vega/middlebridge/swig/AddPartToDraftReqStruct;)J
.end method

.method public static final native AddPartToDraftReqStruct_part_index_set(JLcom/vega/middlebridge/swig/AddPartToDraftReqStruct;J)V
.end method

.method public static final native AddPartToDraftReqStruct_part_param_get(JLcom/vega/middlebridge/swig/AddPartToDraftReqStruct;)J
.end method

.method public static final native AddPartToDraftReqStruct_part_param_set(JLcom/vega/middlebridge/swig/AddPartToDraftReqStruct;JLcom/vega/middlebridge/swig/AdCubePartParam;)V
.end method

.method public static final native AddPartToDraftReqStruct_track_id_get(JLcom/vega/middlebridge/swig/AddPartToDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddPartToDraftReqStruct_track_id_set(JLcom/vega/middlebridge/swig/AddPartToDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddPartToDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddPartToDraftRespStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddPartToDraftRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddPartToDraftRespStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddPartToDraftRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_AddPartToDraftReqStruct(J)V
.end method

.method public static final native delete_AddPartToDraftRespStruct(J)V
.end method

.method public static final native kAddPartToDraft_get()Ljava/lang/String;
.end method

.method public static final native new_AddPartToDraftReqStruct()J
.end method

.method public static final native new_AddPartToDraftRespStruct()J
.end method
