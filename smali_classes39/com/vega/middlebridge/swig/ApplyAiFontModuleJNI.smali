.class public Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;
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

.method public static final native ApplyAiFontReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplyAiFontReqStruct_aiFontPath_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyAiFontReqStruct_aiFontPath_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyAiFontReqStruct_draftPath_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyAiFontReqStruct_draftPath_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyAiFontReqStruct_fontPath_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyAiFontReqStruct_fontPath_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyAiFontReqStruct_isSelectionUpdate_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Z
.end method

.method public static final native ApplyAiFontReqStruct_isSelectionUpdate_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Z)V
.end method

.method public static final native ApplyAiFontReqStruct_originFontResId_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyAiFontReqStruct_originFontResId_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyAiFontReqStruct_originFontSourcePlatform_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)I
.end method

.method public static final native ApplyAiFontReqStruct_originFontSourcePlatform_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;I)V
.end method

.method public static final native ApplyAiFontReqStruct_textMaterialId_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyAiFontReqStruct_textMaterialId_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyAiFontReqStruct_textTemplateSegmentId_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyAiFontReqStruct_textTemplateSegmentId_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyAiFontRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ApplyAiFontReqStruct(J)V
.end method

.method public static final native delete_ApplyAiFontRespStruct(J)V
.end method

.method public static final native kApplyAiFont_get()Ljava/lang/String;
.end method

.method public static final native new_ApplyAiFontReqStruct()J
.end method

.method public static final native new_ApplyAiFontRespStruct()J
.end method
