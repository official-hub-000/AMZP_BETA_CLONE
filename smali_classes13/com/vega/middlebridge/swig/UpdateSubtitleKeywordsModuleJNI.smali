.class public Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsModuleJNI;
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

.method public static final native MapOfStringSubtitleKeywordsInfoParam_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfStringSubtitleKeywordsInfoParam_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;)J
.end method

.method public static final native MapOfStringSubtitleKeywordsInfoParam_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;)J
.end method

.method public static final native MapOfStringSubtitleKeywordsInfoParam_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;)Z
.end method

.method public static final native MapOfStringSubtitleKeywordsInfoParam_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;JLcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)V
.end method

.method public static final native MapOfStringSubtitleKeywordsInfoParam_begin(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)J
.end method

.method public static final native MapOfStringSubtitleKeywordsInfoParam_clear(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)V
.end method

.method public static final native MapOfStringSubtitleKeywordsInfoParam_containsImpl(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;Ljava/lang/String;)Z
.end method

.method public static final native MapOfStringSubtitleKeywordsInfoParam_end(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)J
.end method

.method public static final native MapOfStringSubtitleKeywordsInfoParam_find(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;Ljava/lang/String;)J
.end method

.method public static final native MapOfStringSubtitleKeywordsInfoParam_isEmpty(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)Z
.end method

.method public static final native MapOfStringSubtitleKeywordsInfoParam_putUnchecked(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;Ljava/lang/String;JLcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)V
.end method

.method public static final native MapOfStringSubtitleKeywordsInfoParam_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;)V
.end method

.method public static final native MapOfStringSubtitleKeywordsInfoParam_sizeImpl(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)I
.end method

.method public static final native UpdateSubtitleKeywordsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateSubtitleKeywordsReqStruct_keywords_get(JLcom/vega/middlebridge/swig/UpdateSubtitleKeywordsReqStruct;)J
.end method

.method public static final native UpdateSubtitleKeywordsReqStruct_keywords_set(JLcom/vega/middlebridge/swig/UpdateSubtitleKeywordsReqStruct;JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)V
.end method

.method public static final native UpdateSubtitleKeywordsReqStruct_type_get(JLcom/vega/middlebridge/swig/UpdateSubtitleKeywordsReqStruct;)I
.end method

.method public static final native UpdateSubtitleKeywordsReqStruct_type_set(JLcom/vega/middlebridge/swig/UpdateSubtitleKeywordsReqStruct;I)V
.end method

.method public static final native UpdateSubtitleKeywordsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_MapOfStringSubtitleKeywordsInfoParam(J)V
.end method

.method public static final native delete_MapOfStringSubtitleKeywordsInfoParam_Iterator(J)V
.end method

.method public static final native delete_UpdateSubtitleKeywordsReqStruct(J)V
.end method

.method public static final native delete_UpdateSubtitleKeywordsRespStruct(J)V
.end method

.method public static final native kUpdateSubtitleKeywords_get()Ljava/lang/String;
.end method

.method public static final native new_MapOfStringSubtitleKeywordsInfoParam__SWIG_0()J
.end method

.method public static final native new_MapOfStringSubtitleKeywordsInfoParam__SWIG_1(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)J
.end method

.method public static final native new_UpdateSubtitleKeywordsReqStruct()J
.end method

.method public static final native new_UpdateSubtitleKeywordsRespStruct()J
.end method
