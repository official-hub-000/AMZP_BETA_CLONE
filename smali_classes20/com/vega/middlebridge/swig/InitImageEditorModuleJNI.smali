.class public Lcom/vega/middlebridge/swig/InitImageEditorModuleJNI;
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

.method public static final native InitImageEditorReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitImageEditorReqStruct_sameAlgorithmOverlayTypes_get(JLcom/vega/middlebridge/swig/InitImageEditorReqStruct;)J
.end method

.method public static final native InitImageEditorReqStruct_sameAlgorithmOverlayTypes_set(JLcom/vega/middlebridge/swig/InitImageEditorReqStruct;JLcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;)V
.end method

.method public static final native InitImageEditorRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VectorOfLVVELocalAlgorithmType_capacity(JLcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;)J
.end method

.method public static final native VectorOfLVVELocalAlgorithmType_clear(JLcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;)V
.end method

.method public static final native VectorOfLVVELocalAlgorithmType_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;I)V
.end method

.method public static final native VectorOfLVVELocalAlgorithmType_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;II)V
.end method

.method public static final native VectorOfLVVELocalAlgorithmType_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;I)I
.end method

.method public static final native VectorOfLVVELocalAlgorithmType_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;I)I
.end method

.method public static final native VectorOfLVVELocalAlgorithmType_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;II)V
.end method

.method public static final native VectorOfLVVELocalAlgorithmType_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;II)I
.end method

.method public static final native VectorOfLVVELocalAlgorithmType_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;)I
.end method

.method public static final native VectorOfLVVELocalAlgorithmType_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;)Z
.end method

.method public static final native VectorOfLVVELocalAlgorithmType_reserve(JLcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;J)V
.end method

.method public static final native delete_InitImageEditorReqStruct(J)V
.end method

.method public static final native delete_InitImageEditorRespStruct(J)V
.end method

.method public static final native delete_VectorOfLVVELocalAlgorithmType(J)V
.end method

.method public static final native kInitImageEditor_get()Ljava/lang/String;
.end method

.method public static final native new_InitImageEditorReqStruct()J
.end method

.method public static final native new_InitImageEditorRespStruct()J
.end method

.method public static final native new_VectorOfLVVELocalAlgorithmType()J
.end method
