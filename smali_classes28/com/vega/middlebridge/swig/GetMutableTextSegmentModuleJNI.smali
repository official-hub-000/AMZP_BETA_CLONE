.class public Lcom/vega/middlebridge/swig/GetMutableTextSegmentModuleJNI;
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

.method public static final native GetMutableTextSegmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMutableTextSegmentReqStruct_material_id_get(JLcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetMutableTextSegmentReqStruct_material_id_set(JLcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetMutableTextSegmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMutableTextSegmentRespStruct_text_segment_get(JLcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct;)J
.end method

.method public static final native GetMutableTextSegmentRespStruct_text_segment_set(JLcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct;JLcom/vega/middlebridge/swig/Segment;)V
.end method

.method public static final native delete_GetMutableTextSegmentReqStruct(J)V
.end method

.method public static final native delete_GetMutableTextSegmentRespStruct(J)V
.end method

.method public static final native kGetMutableTextSegment_get()Ljava/lang/String;
.end method

.method public static final native new_GetMutableTextSegmentReqStruct()J
.end method

.method public static final native new_GetMutableTextSegmentRespStruct()J
.end method
