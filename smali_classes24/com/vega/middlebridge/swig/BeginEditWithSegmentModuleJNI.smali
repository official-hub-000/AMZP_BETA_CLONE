.class public Lcom/vega/middlebridge/swig/BeginEditWithSegmentModuleJNI;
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

.method public static final native BeginEditWithSegmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BeginEditWithSegmentReqStruct_pos_get(JLcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;)J
.end method

.method public static final native BeginEditWithSegmentReqStruct_pos_set(JLcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;JLcom/vega/middlebridge/swig/RichTextPos;)V
.end method

.method public static final native BeginEditWithSegmentReqStruct_segment_get(JLcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;)J
.end method

.method public static final native BeginEditWithSegmentReqStruct_segment_set(JLcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;JLcom/vega/middlebridge/swig/SegmentText;)V
.end method

.method public static final native BeginEditWithSegmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_BeginEditWithSegmentReqStruct(J)V
.end method

.method public static final native delete_BeginEditWithSegmentRespStruct(J)V
.end method

.method public static final native kBeginEditWithSegment_get()Ljava/lang/String;
.end method

.method public static final native new_BeginEditWithSegmentReqStruct()J
.end method

.method public static final native new_BeginEditWithSegmentRespStruct()J
.end method
