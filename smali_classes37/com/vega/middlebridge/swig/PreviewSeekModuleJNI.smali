.class public Lcom/vega/middlebridge/swig/PreviewSeekModuleJNI;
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

.method public static final native PreviewSeekReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PreviewSeekReqStruct_force_get(JLcom/vega/middlebridge/swig/PreviewSeekReqStruct;)Z
.end method

.method public static final native PreviewSeekReqStruct_force_set(JLcom/vega/middlebridge/swig/PreviewSeekReqStruct;Z)V
.end method

.method public static final native PreviewSeekReqStruct_seek_action_get(JLcom/vega/middlebridge/swig/PreviewSeekReqStruct;)I
.end method

.method public static final native PreviewSeekReqStruct_seek_action_set(JLcom/vega/middlebridge/swig/PreviewSeekReqStruct;I)V
.end method

.method public static final native PreviewSeekReqStruct_time_get(JLcom/vega/middlebridge/swig/PreviewSeekReqStruct;)J
.end method

.method public static final native PreviewSeekReqStruct_time_set(JLcom/vega/middlebridge/swig/PreviewSeekReqStruct;J)V
.end method

.method public static final native PreviewSeekRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_PreviewSeekReqStruct(J)V
.end method

.method public static final native delete_PreviewSeekRespStruct(J)V
.end method

.method public static final native kPreviewSeek_get()Ljava/lang/String;
.end method

.method public static final native new_PreviewSeekReqStruct()J
.end method

.method public static final native new_PreviewSeekRespStruct()J
.end method
