.class public Lcom/vega/middlebridge/swig/SetTrackAttributesModuleJNI;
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

.method public static final native SetTrackAttributesReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetTrackAttributesReqStruct_params_get(JLcom/vega/middlebridge/swig/SetTrackAttributesReqStruct;)J
.end method

.method public static final native SetTrackAttributesReqStruct_params_set(JLcom/vega/middlebridge/swig/SetTrackAttributesReqStruct;JLcom/vega/middlebridge/swig/SetTrackAttributesParam;)V
.end method

.method public static final native SetTrackAttributesRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetTrackAttributesReqStruct(J)V
.end method

.method public static final native delete_SetTrackAttributesRespStruct(J)V
.end method

.method public static final native kSetTrackAttributes_get()Ljava/lang/String;
.end method

.method public static final native new_SetTrackAttributesReqStruct()J
.end method

.method public static final native new_SetTrackAttributesRespStruct()J
.end method
