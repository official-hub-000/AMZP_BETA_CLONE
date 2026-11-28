.class public Lcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorModuleJNI;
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

.method public static final native HasUsedAnySpecialEffectForNewImageEditorReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native HasUsedAnySpecialEffectForNewImageEditorReqStruct_exceptAlgorithm_get(JLcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorReqStruct;)I
.end method

.method public static final native HasUsedAnySpecialEffectForNewImageEditorReqStruct_exceptAlgorithm_set(JLcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorReqStruct;I)V
.end method

.method public static final native HasUsedAnySpecialEffectForNewImageEditorRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native HasUsedAnySpecialEffectForNewImageEditorRespStruct_used_get(JLcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorRespStruct;)Z
.end method

.method public static final native HasUsedAnySpecialEffectForNewImageEditorRespStruct_used_set(JLcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorRespStruct;Z)V
.end method

.method public static final native delete_HasUsedAnySpecialEffectForNewImageEditorReqStruct(J)V
.end method

.method public static final native delete_HasUsedAnySpecialEffectForNewImageEditorRespStruct(J)V
.end method

.method public static final native kHasUsedAnySpecialEffectForNewImageEditor_get()Ljava/lang/String;
.end method

.method public static final native new_HasUsedAnySpecialEffectForNewImageEditorReqStruct()J
.end method

.method public static final native new_HasUsedAnySpecialEffectForNewImageEditorRespStruct()J
.end method
