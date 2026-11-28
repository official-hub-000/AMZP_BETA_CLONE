.class public Lcom/vega/middlebridge/swig/RemoveFilter4PreviewSeekModuleJNI;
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

.method public static final native RemoveFilter4PreviewSeekReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveFilter4PreviewSeekReqStruct_info_get(JLcom/vega/middlebridge/swig/RemoveFilter4PreviewSeekReqStruct;)J
.end method

.method public static final native RemoveFilter4PreviewSeekReqStruct_info_set(JLcom/vega/middlebridge/swig/RemoveFilter4PreviewSeekReqStruct;JLcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;)V
.end method

.method public static final native RemoveFilter4PreviewSeekRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveFilter4PreviewSeekReqStruct(J)V
.end method

.method public static final native delete_RemoveFilter4PreviewSeekRespStruct(J)V
.end method

.method public static final native kRemoveFilter4PreviewSeek_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveFilter4PreviewSeekReqStruct()J
.end method

.method public static final native new_RemoveFilter4PreviewSeekRespStruct()J
.end method
