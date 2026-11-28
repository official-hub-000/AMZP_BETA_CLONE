.class public Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native BeginAlgorithmTaskInputReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BeginAlgorithmTaskInputReqStruct_abortGenerateNew_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;)Z
.end method

.method public static final native BeginAlgorithmTaskInputReqStruct_abortGenerateNew_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;Z)V
.end method

.method public static final native BeginAlgorithmTaskInputReqStruct_algorithmCacheKey_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;)Ljava/lang/String;
.end method

.method public static final native BeginAlgorithmTaskInputReqStruct_algorithmCacheKey_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;Ljava/lang/String;)V
.end method

.method public static final native BeginAlgorithmTaskInputReqStruct_algorithmType_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;)I
.end method

.method public static final native BeginAlgorithmTaskInputReqStruct_algorithmType_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;I)V
.end method

.method public static final native BeginAlgorithmTaskInputReqStruct_effectTypes_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;)J
.end method

.method public static final native BeginAlgorithmTaskInputReqStruct_effectTypes_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;)V
.end method

.method public static final native BeginAlgorithmTaskInputReqStruct_excludeResourceIds_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;)J
.end method

.method public static final native BeginAlgorithmTaskInputReqStruct_excludeResourceIds_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native BeginAlgorithmTaskInputReqStruct_segmentId_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;)Ljava/lang/String;
.end method

.method public static final native BeginAlgorithmTaskInputReqStruct_segmentId_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputReqStruct;Ljava/lang/String;)V
.end method

.method public static final native BeginAlgorithmTaskInputRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BeginAlgorithmTaskInputRespStruct_cacheOutputPath_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;)Ljava/lang/String;
.end method

.method public static final native BeginAlgorithmTaskInputRespStruct_cacheOutputPath_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;Ljava/lang/String;)V
.end method

.method public static final native BeginAlgorithmTaskInputRespStruct_frameDraft_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;)J
.end method

.method public static final native BeginAlgorithmTaskInputRespStruct_frameDraft_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native BeginAlgorithmTaskInputRespStruct_height_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;)I
.end method

.method public static final native BeginAlgorithmTaskInputRespStruct_height_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;I)V
.end method

.method public static final native BeginAlgorithmTaskInputRespStruct_inputPath_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;)Ljava/lang/String;
.end method

.method public static final native BeginAlgorithmTaskInputRespStruct_inputPath_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;Ljava/lang/String;)V
.end method

.method public static final native BeginAlgorithmTaskInputRespStruct_overlayUniqueId_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;)Ljava/lang/String;
.end method

.method public static final native BeginAlgorithmTaskInputRespStruct_overlayUniqueId_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;Ljava/lang/String;)V
.end method

.method public static final native BeginAlgorithmTaskInputRespStruct_width_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;)I
.end method

.method public static final native BeginAlgorithmTaskInputRespStruct_width_set(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;I)V
.end method

.method public static final native VectorOfLVVEImageEditorOverlayEffectType_capacity(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;)J
.end method

.method public static final native VectorOfLVVEImageEditorOverlayEffectType_clear(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;)V
.end method

.method public static final native VectorOfLVVEImageEditorOverlayEffectType_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;I)V
.end method

.method public static final native VectorOfLVVEImageEditorOverlayEffectType_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;II)V
.end method

.method public static final native VectorOfLVVEImageEditorOverlayEffectType_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;I)I
.end method

.method public static final native VectorOfLVVEImageEditorOverlayEffectType_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;I)I
.end method

.method public static final native VectorOfLVVEImageEditorOverlayEffectType_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;II)V
.end method

.method public static final native VectorOfLVVEImageEditorOverlayEffectType_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;II)I
.end method

.method public static final native VectorOfLVVEImageEditorOverlayEffectType_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;)I
.end method

.method public static final native VectorOfLVVEImageEditorOverlayEffectType_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;)Z
.end method

.method public static final native VectorOfLVVEImageEditorOverlayEffectType_reserve(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;J)V
.end method

.method public static final native delete_BeginAlgorithmTaskInputReqStruct(J)V
.end method

.method public static final native delete_BeginAlgorithmTaskInputRespStruct(J)V
.end method

.method public static final native delete_VectorOfLVVEImageEditorOverlayEffectType(J)V
.end method

.method public static final native kBeginAlgorithmTaskInput_get()Ljava/lang/String;
.end method

.method public static final native new_BeginAlgorithmTaskInputReqStruct()J
.end method

.method public static final native new_BeginAlgorithmTaskInputRespStruct()J
.end method

.method public static final native new_VectorOfLVVEImageEditorOverlayEffectType()J
.end method
