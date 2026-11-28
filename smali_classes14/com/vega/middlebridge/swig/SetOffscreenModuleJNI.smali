.class public Lcom/vega/middlebridge/swig/SetOffscreenModuleJNI;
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

.method public static final native SetOffscreenReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetOffscreenReqStruct_offscreen_get(JLcom/vega/middlebridge/swig/SetOffscreenReqStruct;)Z
.end method

.method public static final native SetOffscreenReqStruct_offscreen_set(JLcom/vega/middlebridge/swig/SetOffscreenReqStruct;Z)V
.end method

.method public static final native SetOffscreenRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetOffscreenReqStruct(J)V
.end method

.method public static final native delete_SetOffscreenRespStruct(J)V
.end method

.method public static final native kSetOffscreen_get()Ljava/lang/String;
.end method

.method public static final native new_SetOffscreenReqStruct()J
.end method

.method public static final native new_SetOffscreenRespStruct()J
.end method
