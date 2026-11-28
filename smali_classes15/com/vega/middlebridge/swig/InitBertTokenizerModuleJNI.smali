.class public Lcom/vega/middlebridge/swig/InitBertTokenizerModuleJNI;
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

.method public static final native InitBertTokenizerReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitBertTokenizerReqStruct_doLowerCase_get(JLcom/vega/middlebridge/swig/InitBertTokenizerReqStruct;)Z
.end method

.method public static final native InitBertTokenizerReqStruct_doLowerCase_set(JLcom/vega/middlebridge/swig/InitBertTokenizerReqStruct;Z)V
.end method

.method public static final native InitBertTokenizerReqStruct_maxLength_get(JLcom/vega/middlebridge/swig/InitBertTokenizerReqStruct;)Ljava/math/BigInteger;
.end method

.method public static final native InitBertTokenizerReqStruct_maxLength_set(JLcom/vega/middlebridge/swig/InitBertTokenizerReqStruct;Ljava/math/BigInteger;)V
.end method

.method public static final native InitBertTokenizerReqStruct_vocabFile_get(JLcom/vega/middlebridge/swig/InitBertTokenizerReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitBertTokenizerReqStruct_vocabFile_set(JLcom/vega/middlebridge/swig/InitBertTokenizerReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitBertTokenizerRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitBertTokenizerRespStruct_initSuccess_get(JLcom/vega/middlebridge/swig/InitBertTokenizerRespStruct;)Z
.end method

.method public static final native InitBertTokenizerRespStruct_initSuccess_set(JLcom/vega/middlebridge/swig/InitBertTokenizerRespStruct;Z)V
.end method

.method public static final native delete_InitBertTokenizerReqStruct(J)V
.end method

.method public static final native delete_InitBertTokenizerRespStruct(J)V
.end method

.method public static final native kInitBertTokenizer_get()Ljava/lang/String;
.end method

.method public static final native new_InitBertTokenizerReqStruct()J
.end method

.method public static final native new_InitBertTokenizerRespStruct()J
.end method
