.class public Lcom/vega/middlebridge/swig/SetChromaColorModuleJNI;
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

.method public static final native SetChromaColorReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetChromaColorReqStruct_params_get(JLcom/vega/middlebridge/swig/SetChromaColorReqStruct;)J
.end method

.method public static final native SetChromaColorReqStruct_params_set(JLcom/vega/middlebridge/swig/SetChromaColorReqStruct;JLcom/vega/middlebridge/swig/ChromaColorParam;)V
.end method

.method public static final native SetChromaColorRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetChromaColorRespStruct_need_update_path_get(JLcom/vega/middlebridge/swig/SetChromaColorRespStruct;)Z
.end method

.method public static final native SetChromaColorRespStruct_need_update_path_set(JLcom/vega/middlebridge/swig/SetChromaColorRespStruct;Z)V
.end method

.method public static final native delete_SetChromaColorReqStruct(J)V
.end method

.method public static final native delete_SetChromaColorRespStruct(J)V
.end method

.method public static final native kSetChromaColor_get()Ljava/lang/String;
.end method

.method public static final native new_SetChromaColorReqStruct()J
.end method

.method public static final native new_SetChromaColorRespStruct()J
.end method
