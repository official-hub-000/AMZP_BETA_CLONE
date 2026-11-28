.class public Lcom/vega/middlebridge/swig/PreviewMagnifierModuleJNI;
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

.method public static final native PreviewMagnifierReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PreviewMagnifierReqStruct_magnifier_get(JLcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;)J
.end method

.method public static final native PreviewMagnifierReqStruct_magnifier_set(JLcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;JLcom/vega/middlebridge/swig/Video$Magnifier;)V
.end method

.method public static final native PreviewMagnifierReqStruct_time_range_get(JLcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;)J
.end method

.method public static final native PreviewMagnifierReqStruct_time_range_set(JLcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native PreviewMagnifierRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_PreviewMagnifierReqStruct(J)V
.end method

.method public static final native delete_PreviewMagnifierRespStruct(J)V
.end method

.method public static final native kPreviewMagnifier_get()Ljava/lang/String;
.end method

.method public static final native new_PreviewMagnifierReqStruct()J
.end method

.method public static final native new_PreviewMagnifierRespStruct()J
.end method
