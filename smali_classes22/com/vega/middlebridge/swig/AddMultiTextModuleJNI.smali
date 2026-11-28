.class public Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;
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

.method public static final native AddMultiTextReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddMultiTextReqStruct_need_diff_subtitle_template_get(JLcom/vega/middlebridge/swig/AddMultiTextReqStruct;)Z
.end method

.method public static final native AddMultiTextReqStruct_need_diff_subtitle_template_set(JLcom/vega/middlebridge/swig/AddMultiTextReqStruct;Z)V
.end method

.method public static final native AddMultiTextReqStruct_params_get(JLcom/vega/middlebridge/swig/AddMultiTextReqStruct;)J
.end method

.method public static final native AddMultiTextReqStruct_params_set(JLcom/vega/middlebridge/swig/AddMultiTextReqStruct;JLcom/vega/middlebridge/swig/AddMultiTextParam;)V
.end method

.method public static final native AddMultiTextRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddMultiTextRespStruct_add_new_seg_ids_get(JLcom/vega/middlebridge/swig/AddMultiTextRespStruct;)J
.end method

.method public static final native AddMultiTextRespStruct_add_new_seg_ids_set(JLcom/vega/middlebridge/swig/AddMultiTextRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AddMultiTextRespStruct_translation_infos_get(JLcom/vega/middlebridge/swig/AddMultiTextRespStruct;)J
.end method

.method public static final native AddMultiTextRespStruct_translation_infos_set(JLcom/vega/middlebridge/swig/AddMultiTextRespStruct;J)V
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_Iterator_getKey(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;)Ljava/lang/String;
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;)J
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_Iterator_getValue(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;)J
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_Iterator_isNot(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;)Z
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_Iterator_setValue(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;JLcom/vega/middlebridge/swig/SubtitleTranslationInfo;)V
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_begin(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;)J
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_clear(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;)V
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_containsImpl(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;Ljava/lang/String;)Z
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_end(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;)J
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_find(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;Ljava/lang/String;)J
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_isEmpty(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;)Z
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_putUnchecked(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;Ljava/lang/String;JLcom/vega/middlebridge/swig/SubtitleTranslationInfo;)V
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_removeUnchecked(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;)V
.end method

.method public static final native UnorderedMapOfStringSubtitleTranslationInfo_sizeImpl(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;)I
.end method

.method public static final native delete_AddMultiTextReqStruct(J)V
.end method

.method public static final native delete_AddMultiTextRespStruct(J)V
.end method

.method public static final native delete_UnorderedMapOfStringSubtitleTranslationInfo(J)V
.end method

.method public static final native delete_UnorderedMapOfStringSubtitleTranslationInfo_Iterator(J)V
.end method

.method public static final native kAddMultiText_get()Ljava/lang/String;
.end method

.method public static final native new_AddMultiTextReqStruct()J
.end method

.method public static final native new_AddMultiTextRespStruct()J
.end method

.method public static final native new_UnorderedMapOfStringSubtitleTranslationInfo__SWIG_0()J
.end method

.method public static final native new_UnorderedMapOfStringSubtitleTranslationInfo__SWIG_1(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;)J
.end method
