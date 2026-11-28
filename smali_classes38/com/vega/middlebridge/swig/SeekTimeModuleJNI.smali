.class public Lcom/vega/middlebridge/swig/SeekTimeModuleJNI;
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

.method public static final native SeekTimeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SeekTimeReqStruct_enable_audio_preview_get(JLcom/vega/middlebridge/swig/SeekTimeReqStruct;)Z
.end method

.method public static final native SeekTimeReqStruct_enable_audio_preview_set(JLcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V
.end method

.method public static final native SeekTimeReqStruct_seek_mode_get(JLcom/vega/middlebridge/swig/SeekTimeReqStruct;)I
.end method

.method public static final native SeekTimeReqStruct_seek_mode_set(JLcom/vega/middlebridge/swig/SeekTimeReqStruct;I)V
.end method

.method public static final native SeekTimeReqStruct_time_get(JLcom/vega/middlebridge/swig/SeekTimeReqStruct;)J
.end method

.method public static final native SeekTimeReqStruct_time_set(JLcom/vega/middlebridge/swig/SeekTimeReqStruct;J)V
.end method

.method public static final native SeekTimeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SeekTimeReqStruct(J)V
.end method

.method public static final native delete_SeekTimeRespStruct(J)V
.end method

.method public static final native kSeekTime_get()Ljava/lang/String;
.end method

.method public static final native new_SeekTimeReqStruct()J
.end method

.method public static final native new_SeekTimeRespStruct()J
.end method
