.class public Lcom/vega/middlebridge/swig/ResolveCapabilityKeysModuleJNI;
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

.method public static final native ResolveCapabilityKeyResult_extra_get(JLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;)Ljava/lang/String;
.end method

.method public static final native ResolveCapabilityKeyResult_extra_set(JLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;Ljava/lang/String;)V
.end method

.method public static final native ResolveCapabilityKeyResult_keys_get(JLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;)J
.end method

.method public static final native ResolveCapabilityKeyResult_keys_set(JLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ResolveCapabilityKeyResult_resourceIds_get(JLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;)J
.end method

.method public static final native ResolveCapabilityKeyResult_resourceIds_set(JLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ResolveCapabilityKeysReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ResolveCapabilityKeysReqStruct_extras_get(JLcom/vega/middlebridge/swig/ResolveCapabilityKeysReqStruct;)J
.end method

.method public static final native ResolveCapabilityKeysReqStruct_extras_set(JLcom/vega/middlebridge/swig/ResolveCapabilityKeysReqStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native ResolveCapabilityKeysReqStruct_mainDraft_get(JLcom/vega/middlebridge/swig/ResolveCapabilityKeysReqStruct;)J
.end method

.method public static final native ResolveCapabilityKeysReqStruct_mainDraft_set(JLcom/vega/middlebridge/swig/ResolveCapabilityKeysReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native ResolveCapabilityKeysReqStruct_rules_get(JLcom/vega/middlebridge/swig/ResolveCapabilityKeysReqStruct;)J
.end method

.method public static final native ResolveCapabilityKeysReqStruct_rules_set(JLcom/vega/middlebridge/swig/ResolveCapabilityKeysReqStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native ResolveCapabilityKeysRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ResolveCapabilityKeysRespStruct_errorRules_get(JLcom/vega/middlebridge/swig/ResolveCapabilityKeysRespStruct;)J
.end method

.method public static final native ResolveCapabilityKeysRespStruct_errorRules_set(JLcom/vega/middlebridge/swig/ResolveCapabilityKeysRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ResolveCapabilityKeysRespStruct_results_get(JLcom/vega/middlebridge/swig/ResolveCapabilityKeysRespStruct;)J
.end method

.method public static final native ResolveCapabilityKeysRespStruct_results_set(JLcom/vega/middlebridge/swig/ResolveCapabilityKeysRespStruct;JLcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;)V
.end method

.method public static final native VectorOfResolveCapabilityKeyResult_capacity(JLcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;)J
.end method

.method public static final native VectorOfResolveCapabilityKeyResult_clear(JLcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;)V
.end method

.method public static final native VectorOfResolveCapabilityKeyResult_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;JLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;)V
.end method

.method public static final native VectorOfResolveCapabilityKeyResult_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;IJLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;)V
.end method

.method public static final native VectorOfResolveCapabilityKeyResult_doGet(JLcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;I)J
.end method

.method public static final native VectorOfResolveCapabilityKeyResult_doRemove(JLcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;I)J
.end method

.method public static final native VectorOfResolveCapabilityKeyResult_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;II)V
.end method

.method public static final native VectorOfResolveCapabilityKeyResult_doSet(JLcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;IJLcom/vega/middlebridge/swig/ResolveCapabilityKeyResult;)J
.end method

.method public static final native VectorOfResolveCapabilityKeyResult_doSize(JLcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;)I
.end method

.method public static final native VectorOfResolveCapabilityKeyResult_isEmpty(JLcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;)Z
.end method

.method public static final native VectorOfResolveCapabilityKeyResult_reserve(JLcom/vega/middlebridge/swig/VectorOfResolveCapabilityKeyResult;J)V
.end method

.method public static final native delete_ResolveCapabilityKeyResult(J)V
.end method

.method public static final native delete_ResolveCapabilityKeysReqStruct(J)V
.end method

.method public static final native delete_ResolveCapabilityKeysRespStruct(J)V
.end method

.method public static final native delete_VectorOfResolveCapabilityKeyResult(J)V
.end method

.method public static final native kResolveCapabilityKeys_get()Ljava/lang/String;
.end method

.method public static final native new_ResolveCapabilityKeyResult()J
.end method

.method public static final native new_ResolveCapabilityKeysReqStruct()J
.end method

.method public static final native new_ResolveCapabilityKeysRespStruct()J
.end method

.method public static final native new_VectorOfResolveCapabilityKeyResult()J
.end method
