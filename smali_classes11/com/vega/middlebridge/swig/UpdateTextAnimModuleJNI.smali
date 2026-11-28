.class public Lcom/vega/middlebridge/swig/UpdateTextAnimModuleJNI;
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

.method public static final native UpdateTextAnimReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateTextAnimReqStruct_params_get(JLcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;)J
.end method

.method public static final native UpdateTextAnimReqStruct_params_set(JLcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;JLcom/vega/middlebridge/swig/UpdateTextAnimParam;)V
.end method

.method public static final native UpdateTextAnimRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateTextAnimReqStruct(J)V
.end method

.method public static final native delete_UpdateTextAnimRespStruct(J)V
.end method

.method public static final native kUpdateTextAnim_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateTextAnimReqStruct()J
.end method

.method public static final native new_UpdateTextAnimRespStruct()J
.end method
