.class public Lcom/vega/middlebridge/swig/AddSingleVideoEffectModuleJNI;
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

.method public static final native AddSingleVideoEffectReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddSingleVideoEffectReqStruct_params_get(JLcom/vega/middlebridge/swig/AddSingleVideoEffectReqStruct;)J
.end method

.method public static final native AddSingleVideoEffectReqStruct_params_set(JLcom/vega/middlebridge/swig/AddSingleVideoEffectReqStruct;JLcom/vega/middlebridge/swig/ApplyEffectParam;)V
.end method

.method public static final native AddSingleVideoEffectRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AddSingleVideoEffectReqStruct(J)V
.end method

.method public static final native delete_AddSingleVideoEffectRespStruct(J)V
.end method

.method public static final native kAddSingleVideoEffect_get()Ljava/lang/String;
.end method

.method public static final native new_AddSingleVideoEffectReqStruct()J
.end method

.method public static final native new_AddSingleVideoEffectRespStruct()J
.end method
