.class public Lcom/vega/middlebridge/swig/GetAllBeatsModuleJNI;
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

.method public static final native GetAllBeatsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAllBeatsReqStruct_fps_get(JLcom/vega/middlebridge/swig/GetAllBeatsReqStruct;)D
.end method

.method public static final native GetAllBeatsReqStruct_fps_set(JLcom/vega/middlebridge/swig/GetAllBeatsReqStruct;D)V
.end method

.method public static final native GetAllBeatsReqStruct_material_beats_get(JLcom/vega/middlebridge/swig/GetAllBeatsReqStruct;)J
.end method

.method public static final native GetAllBeatsReqStruct_material_beats_set(JLcom/vega/middlebridge/swig/GetAllBeatsReqStruct;JLcom/vega/middlebridge/swig/MaterialBeat;)V
.end method

.method public static final native GetAllBeatsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAllBeatsRespStruct_result(JLcom/vega/middlebridge/swig/GetAllBeatsRespStruct;)J
.end method

.method public static final native GetAllBeatsRespStruct_result_arr_get(JLcom/vega/middlebridge/swig/GetAllBeatsRespStruct;)J
.end method

.method public static final native GetAllBeatsRespStruct_result_arr_set(JLcom/vega/middlebridge/swig/GetAllBeatsRespStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native delete_GetAllBeatsReqStruct(J)V
.end method

.method public static final native delete_GetAllBeatsRespStruct(J)V
.end method

.method public static final native kGetAllBeats_get()Ljava/lang/String;
.end method

.method public static final native new_GetAllBeatsReqStruct()J
.end method

.method public static final native new_GetAllBeatsRespStruct()J
.end method
