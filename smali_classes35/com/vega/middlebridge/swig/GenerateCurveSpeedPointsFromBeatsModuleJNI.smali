.class public Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsModuleJNI;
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

.method public static final native GenerateCurveSpeedPointsFromBeatsReqStruct_N_get(JLcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;)D
.end method

.method public static final native GenerateCurveSpeedPointsFromBeatsReqStruct_N_set(JLcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;D)V
.end method

.method public static final native GenerateCurveSpeedPointsFromBeatsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateCurveSpeedPointsFromBeatsReqStruct_points_get(JLcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;)J
.end method

.method public static final native GenerateCurveSpeedPointsFromBeatsReqStruct_points_set(JLcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native GenerateCurveSpeedPointsFromBeatsReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateCurveSpeedPointsFromBeatsReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateCurveSpeedPointsFromBeatsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateCurveSpeedPointsFromBeatsRespStruct_curve_speed_get(JLcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsRespStruct;)J
.end method

.method public static final native GenerateCurveSpeedPointsFromBeatsRespStruct_curve_speed_set(JLcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsRespStruct;JLcom/vega/middlebridge/swig/CurveSpeed;)V
.end method

.method public static final native delete_GenerateCurveSpeedPointsFromBeatsReqStruct(J)V
.end method

.method public static final native delete_GenerateCurveSpeedPointsFromBeatsRespStruct(J)V
.end method

.method public static final native kGenerateCurveSpeedPointsFromBeats_get()Ljava/lang/String;
.end method

.method public static final native new_GenerateCurveSpeedPointsFromBeatsReqStruct()J
.end method

.method public static final native new_GenerateCurveSpeedPointsFromBeatsRespStruct()J
.end method
