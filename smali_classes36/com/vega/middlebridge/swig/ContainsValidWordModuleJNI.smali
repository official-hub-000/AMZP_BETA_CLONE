.class public Lcom/vega/middlebridge/swig/ContainsValidWordModuleJNI;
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

.method public static final native ContainsValidWordReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ContainsValidWordReqStruct_except_ids_get(JLcom/vega/middlebridge/swig/ContainsValidWordReqStruct;)J
.end method

.method public static final native ContainsValidWordReqStruct_except_ids_set(JLcom/vega/middlebridge/swig/ContainsValidWordReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ContainsValidWordRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ContainsValidWordRespStruct_has_valid_word_get(JLcom/vega/middlebridge/swig/ContainsValidWordRespStruct;)Z
.end method

.method public static final native ContainsValidWordRespStruct_has_valid_word_set(JLcom/vega/middlebridge/swig/ContainsValidWordRespStruct;Z)V
.end method

.method public static final native delete_ContainsValidWordReqStruct(J)V
.end method

.method public static final native delete_ContainsValidWordRespStruct(J)V
.end method

.method public static final native kContainsValidWord_get()Ljava/lang/String;
.end method

.method public static final native new_ContainsValidWordReqStruct()J
.end method

.method public static final native new_ContainsValidWordRespStruct()J
.end method
