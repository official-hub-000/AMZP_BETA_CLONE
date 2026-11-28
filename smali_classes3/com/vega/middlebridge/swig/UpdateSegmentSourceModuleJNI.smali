.class public Lcom/vega/middlebridge/swig/UpdateSegmentSourceModuleJNI;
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

.method public static final native UpdateSegmentSourceReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateSegmentSourceReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/UpdateSegmentSourceReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateSegmentSourceReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/UpdateSegmentSourceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateSegmentSourceReqStruct_source_get(JLcom/vega/middlebridge/swig/UpdateSegmentSourceReqStruct;)I
.end method

.method public static final native UpdateSegmentSourceReqStruct_source_set(JLcom/vega/middlebridge/swig/UpdateSegmentSourceReqStruct;I)V
.end method

.method public static final native UpdateSegmentSourceRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateSegmentSourceReqStruct(J)V
.end method

.method public static final native delete_UpdateSegmentSourceRespStruct(J)V
.end method

.method public static final native kUpdateSegmentSource_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateSegmentSourceReqStruct()J
.end method

.method public static final native new_UpdateSegmentSourceRespStruct()J
.end method
