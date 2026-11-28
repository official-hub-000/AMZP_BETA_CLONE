.class public Lcom/vega/middlebridge/swig/UpdateDraftBySpeedModuleJNI;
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

.method public static final native UpdateDraftBySpeedReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateDraftBySpeedReqStruct_speaker_id_get(JLcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateDraftBySpeedReqStruct_speaker_id_set(JLcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateDraftBySpeedReqStruct_speed_get(JLcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;)D
.end method

.method public static final native UpdateDraftBySpeedReqStruct_speed_set(JLcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;D)V
.end method

.method public static final native UpdateDraftBySpeedRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateDraftBySpeedReqStruct(J)V
.end method

.method public static final native delete_UpdateDraftBySpeedRespStruct(J)V
.end method

.method public static final native kUpdateDraftBySpeed_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateDraftBySpeedReqStruct()J
.end method

.method public static final native new_UpdateDraftBySpeedRespStruct()J
.end method
