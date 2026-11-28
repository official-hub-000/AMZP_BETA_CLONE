.class public Lcom/vega/middlebridge/swig/CorrectWordContentModuleJNI;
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

.method public static final native CorrectWordContentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CorrectWordContentReqStruct_part_id_get(JLcom/vega/middlebridge/swig/CorrectWordContentReqStruct;)Ljava/lang/String;
.end method

.method public static final native CorrectWordContentReqStruct_part_id_set(JLcom/vega/middlebridge/swig/CorrectWordContentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CorrectWordContentReqStruct_word_id_get(JLcom/vega/middlebridge/swig/CorrectWordContentReqStruct;)Ljava/lang/String;
.end method

.method public static final native CorrectWordContentReqStruct_word_id_set(JLcom/vega/middlebridge/swig/CorrectWordContentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CorrectWordContentReqStruct_word_text_get(JLcom/vega/middlebridge/swig/CorrectWordContentReqStruct;)Ljava/lang/String;
.end method

.method public static final native CorrectWordContentReqStruct_word_text_set(JLcom/vega/middlebridge/swig/CorrectWordContentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CorrectWordContentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CorrectWordContentReqStruct(J)V
.end method

.method public static final native delete_CorrectWordContentRespStruct(J)V
.end method

.method public static final native kCorrectWordContent_get()Ljava/lang/String;
.end method

.method public static final native new_CorrectWordContentReqStruct()J
.end method

.method public static final native new_CorrectWordContentRespStruct()J
.end method
