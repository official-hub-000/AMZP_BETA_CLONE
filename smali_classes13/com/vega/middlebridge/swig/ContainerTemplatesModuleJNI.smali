.class public Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;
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

.method public static final native MapOfDevideResult_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;)I
.end method

.method public static final native MapOfDevideResult_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;)J
.end method

.method public static final native MapOfDevideResult_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;)J
.end method

.method public static final native MapOfDevideResult_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;JLcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;)Z
.end method

.method public static final native MapOfDevideResult_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;JLcom/vega/middlebridge/swig/PairFloat;)V
.end method

.method public static final native MapOfDevideResult_begin(JLcom/vega/middlebridge/swig/MapOfDevideResult;)J
.end method

.method public static final native MapOfDevideResult_clear(JLcom/vega/middlebridge/swig/MapOfDevideResult;)V
.end method

.method public static final native MapOfDevideResult_containsImpl(JLcom/vega/middlebridge/swig/MapOfDevideResult;I)Z
.end method

.method public static final native MapOfDevideResult_end(JLcom/vega/middlebridge/swig/MapOfDevideResult;)J
.end method

.method public static final native MapOfDevideResult_find(JLcom/vega/middlebridge/swig/MapOfDevideResult;I)J
.end method

.method public static final native MapOfDevideResult_isEmpty(JLcom/vega/middlebridge/swig/MapOfDevideResult;)Z
.end method

.method public static final native MapOfDevideResult_putUnchecked(JLcom/vega/middlebridge/swig/MapOfDevideResult;IJLcom/vega/middlebridge/swig/PairFloat;)V
.end method

.method public static final native MapOfDevideResult_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfDevideResult;JLcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;)V
.end method

.method public static final native MapOfDevideResult_sizeImpl(JLcom/vega/middlebridge/swig/MapOfDevideResult;)I
.end method

.method public static final native MapOfStringDouble_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfStringDouble_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;)J
.end method

.method public static final native MapOfStringDouble_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;)D
.end method

.method public static final native MapOfStringDouble_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;JLcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;)Z
.end method

.method public static final native MapOfStringDouble_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;D)V
.end method

.method public static final native MapOfStringDouble_begin(JLcom/vega/middlebridge/swig/MapOfStringDouble;)J
.end method

.method public static final native MapOfStringDouble_clear(JLcom/vega/middlebridge/swig/MapOfStringDouble;)V
.end method

.method public static final native MapOfStringDouble_containsImpl(JLcom/vega/middlebridge/swig/MapOfStringDouble;Ljava/lang/String;)Z
.end method

.method public static final native MapOfStringDouble_end(JLcom/vega/middlebridge/swig/MapOfStringDouble;)J
.end method

.method public static final native MapOfStringDouble_find(JLcom/vega/middlebridge/swig/MapOfStringDouble;Ljava/lang/String;)J
.end method

.method public static final native MapOfStringDouble_isEmpty(JLcom/vega/middlebridge/swig/MapOfStringDouble;)Z
.end method

.method public static final native MapOfStringDouble_putUnchecked(JLcom/vega/middlebridge/swig/MapOfStringDouble;Ljava/lang/String;D)V
.end method

.method public static final native MapOfStringDouble_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfStringDouble;JLcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;)V
.end method

.method public static final native MapOfStringDouble_sizeImpl(JLcom/vega/middlebridge/swig/MapOfStringDouble;)I
.end method

.method public static final native PairFloat_first_get(JLcom/vega/middlebridge/swig/PairFloat;)F
.end method

.method public static final native PairFloat_first_set(JLcom/vega/middlebridge/swig/PairFloat;F)V
.end method

.method public static final native PairFloat_second_get(JLcom/vega/middlebridge/swig/PairFloat;)F
.end method

.method public static final native PairFloat_second_set(JLcom/vega/middlebridge/swig/PairFloat;F)V
.end method

.method public static final native PairParam_first_get(JLcom/vega/middlebridge/swig/PairParam;)Ljava/lang/String;
.end method

.method public static final native PairParam_first_set(JLcom/vega/middlebridge/swig/PairParam;Ljava/lang/String;)V
.end method

.method public static final native PairParam_second_get(JLcom/vega/middlebridge/swig/PairParam;)J
.end method

.method public static final native PairParam_second_set(JLcom/vega/middlebridge/swig/PairParam;JLcom/vega/middlebridge/swig/ActionParam;)V
.end method

.method public static final native VectorParams_capacity(JLcom/vega/middlebridge/swig/VectorParams;)J
.end method

.method public static final native VectorParams_clear(JLcom/vega/middlebridge/swig/VectorParams;)V
.end method

.method public static final native VectorParams_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorParams;JLcom/vega/middlebridge/swig/PairParam;)V
.end method

.method public static final native VectorParams_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorParams;IJLcom/vega/middlebridge/swig/PairParam;)V
.end method

.method public static final native VectorParams_doGet(JLcom/vega/middlebridge/swig/VectorParams;I)J
.end method

.method public static final native VectorParams_doRemove(JLcom/vega/middlebridge/swig/VectorParams;I)J
.end method

.method public static final native VectorParams_doRemoveRange(JLcom/vega/middlebridge/swig/VectorParams;II)V
.end method

.method public static final native VectorParams_doSet(JLcom/vega/middlebridge/swig/VectorParams;IJLcom/vega/middlebridge/swig/PairParam;)J
.end method

.method public static final native VectorParams_doSize(JLcom/vega/middlebridge/swig/VectorParams;)I
.end method

.method public static final native VectorParams_isEmpty(JLcom/vega/middlebridge/swig/VectorParams;)Z
.end method

.method public static final native VectorParams_reserve(JLcom/vega/middlebridge/swig/VectorParams;J)V
.end method

.method public static final native delete_MapOfDevideResult(J)V
.end method

.method public static final native delete_MapOfDevideResult_Iterator(J)V
.end method

.method public static final native delete_MapOfStringDouble(J)V
.end method

.method public static final native delete_MapOfStringDouble_Iterator(J)V
.end method

.method public static final native delete_PairFloat(J)V
.end method

.method public static final native delete_PairParam(J)V
.end method

.method public static final native delete_VectorParams(J)V
.end method

.method public static final native new_MapOfDevideResult__SWIG_0()J
.end method

.method public static final native new_MapOfDevideResult__SWIG_1(JLcom/vega/middlebridge/swig/MapOfDevideResult;)J
.end method

.method public static final native new_MapOfStringDouble__SWIG_0()J
.end method

.method public static final native new_MapOfStringDouble__SWIG_1(JLcom/vega/middlebridge/swig/MapOfStringDouble;)J
.end method

.method public static final native new_PairFloat(FF)J
.end method

.method public static final native new_PairParam(Ljava/lang/String;JLcom/vega/middlebridge/swig/ActionParam;)J
.end method

.method public static final native new_VectorParams()J
.end method
