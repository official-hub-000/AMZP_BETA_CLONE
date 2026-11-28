.class public Lcom/vega/middlebridge/swig/RemoveEmptyTrackModuleJNI;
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

.method public static final native RemoveEmptyTrackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveEmptyTrackReqStruct_params_get(JLcom/vega/middlebridge/swig/RemoveEmptyTrackReqStruct;)J
.end method

.method public static final native RemoveEmptyTrackReqStruct_params_set(JLcom/vega/middlebridge/swig/RemoveEmptyTrackReqStruct;JLcom/vega/middlebridge/swig/RemoveEmptyTrackParam;)V
.end method

.method public static final native RemoveEmptyTrackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveEmptyTrackReqStruct(J)V
.end method

.method public static final native delete_RemoveEmptyTrackRespStruct(J)V
.end method

.method public static final native kRemoveEmptyTrack_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveEmptyTrackReqStruct()J
.end method

.method public static final native new_RemoveEmptyTrackRespStruct()J
.end method
