.class public Lcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectModuleJNI;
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

.method public static final native UpdatePreviewGlobalEffectReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdatePreviewGlobalEffectReqStruct_effect_get(JLcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectReqStruct;)J
.end method

.method public static final native UpdatePreviewGlobalEffectReqStruct_effect_set(JLcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectReqStruct;JLcom/vega/middlebridge/swig/EffectInfo;)V
.end method

.method public static final native UpdatePreviewGlobalEffectReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdatePreviewGlobalEffectReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdatePreviewGlobalEffectRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdatePreviewGlobalEffectReqStruct(J)V
.end method

.method public static final native delete_UpdatePreviewGlobalEffectRespStruct(J)V
.end method

.method public static final native kUpdatePreviewGlobalEffect_get()Ljava/lang/String;
.end method

.method public static final native new_UpdatePreviewGlobalEffectReqStruct()J
.end method

.method public static final native new_UpdatePreviewGlobalEffectRespStruct()J
.end method
