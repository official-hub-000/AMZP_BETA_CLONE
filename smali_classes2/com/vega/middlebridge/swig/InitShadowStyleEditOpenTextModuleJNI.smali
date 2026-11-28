.class public Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextModuleJNI;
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

.method public static final native InitShadowStyleEditOpenTextReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitShadowStyleEditOpenTextReqStruct_with_params_get(JLcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextReqStruct;)Z
.end method

.method public static final native InitShadowStyleEditOpenTextReqStruct_with_params_set(JLcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextReqStruct;Z)V
.end method

.method public static final native InitShadowStyleEditOpenTextRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitShadowStyleEditOpenTextRespStruct_result_get(JLcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextRespStruct;)Z
.end method

.method public static final native InitShadowStyleEditOpenTextRespStruct_result_set(JLcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextRespStruct;Z)V
.end method

.method public static final native delete_InitShadowStyleEditOpenTextReqStruct(J)V
.end method

.method public static final native delete_InitShadowStyleEditOpenTextRespStruct(J)V
.end method

.method public static final native kInitShadowStyleEditOpenText_get()Ljava/lang/String;
.end method

.method public static final native new_InitShadowStyleEditOpenTextReqStruct()J
.end method

.method public static final native new_InitShadowStyleEditOpenTextRespStruct()J
.end method
