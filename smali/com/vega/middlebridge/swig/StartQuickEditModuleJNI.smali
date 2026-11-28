.class public Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;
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

.method public static final native MapOfStringLongLong_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfStringLongLong_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;)J
.end method

.method public static final native MapOfStringLongLong_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;)J
.end method

.method public static final native MapOfStringLongLong_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;)Z
.end method

.method public static final native MapOfStringLongLong_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;J)V
.end method

.method public static final native MapOfStringLongLong_begin(JLcom/vega/middlebridge/swig/MapOfStringLongLong;)J
.end method

.method public static final native MapOfStringLongLong_clear(JLcom/vega/middlebridge/swig/MapOfStringLongLong;)V
.end method

.method public static final native MapOfStringLongLong_containsImpl(JLcom/vega/middlebridge/swig/MapOfStringLongLong;Ljava/lang/String;)Z
.end method

.method public static final native MapOfStringLongLong_end(JLcom/vega/middlebridge/swig/MapOfStringLongLong;)J
.end method

.method public static final native MapOfStringLongLong_find(JLcom/vega/middlebridge/swig/MapOfStringLongLong;Ljava/lang/String;)J
.end method

.method public static final native MapOfStringLongLong_isEmpty(JLcom/vega/middlebridge/swig/MapOfStringLongLong;)Z
.end method

.method public static final native MapOfStringLongLong_putUnchecked(JLcom/vega/middlebridge/swig/MapOfStringLongLong;Ljava/lang/String;J)V
.end method

.method public static final native MapOfStringLongLong_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfStringLongLong;JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;)V
.end method

.method public static final native MapOfStringLongLong_sizeImpl(JLcom/vega/middlebridge/swig/MapOfStringLongLong;)I
.end method

.method public static final native QuickEditLyricParam_height_get(JLcom/vega/middlebridge/swig/QuickEditLyricParam;)I
.end method

.method public static final native QuickEditLyricParam_height_set(JLcom/vega/middlebridge/swig/QuickEditLyricParam;I)V
.end method

.method public static final native QuickEditLyricParam_language_get(JLcom/vega/middlebridge/swig/QuickEditLyricParam;)Ljava/lang/String;
.end method

.method public static final native QuickEditLyricParam_language_set(JLcom/vega/middlebridge/swig/QuickEditLyricParam;Ljava/lang/String;)V
.end method

.method public static final native QuickEditLyricParam_lyricStyleResourceId_get(JLcom/vega/middlebridge/swig/QuickEditLyricParam;)Ljava/lang/String;
.end method

.method public static final native QuickEditLyricParam_lyricStyleResourceId_set(JLcom/vega/middlebridge/swig/QuickEditLyricParam;Ljava/lang/String;)V
.end method

.method public static final native QuickEditLyricParam_quickClip_get(JLcom/vega/middlebridge/swig/QuickEditLyricParam;)Ljava/lang/String;
.end method

.method public static final native QuickEditLyricParam_quickClip_set(JLcom/vega/middlebridge/swig/QuickEditLyricParam;Ljava/lang/String;)V
.end method

.method public static final native QuickEditLyricParam_utterances_get(JLcom/vega/middlebridge/swig/QuickEditLyricParam;)Ljava/lang/String;
.end method

.method public static final native QuickEditLyricParam_utterances_set(JLcom/vega/middlebridge/swig/QuickEditLyricParam;Ljava/lang/String;)V
.end method

.method public static final native QuickEditLyricParam_width_get(JLcom/vega/middlebridge/swig/QuickEditLyricParam;)I
.end method

.method public static final native QuickEditLyricParam_width_set(JLcom/vega/middlebridge/swig/QuickEditLyricParam;I)V
.end method

.method public static final native StartQuickEditReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartQuickEditRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartQuickEditRespStruct_fetchParams_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)J
.end method

.method public static final native StartQuickEditRespStruct_fetchParams_set(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;)V
.end method

.method public static final native StartQuickEditRespStruct_lyricParam_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)J
.end method

.method public static final native StartQuickEditRespStruct_lyricParam_set(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;JLcom/vega/middlebridge/swig/QuickEditLyricParam;)V
.end method

.method public static final native StartQuickEditRespStruct_msg_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartQuickEditRespStruct_msg_set(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartQuickEditRespStruct_notifyType_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)I
.end method

.method public static final native StartQuickEditRespStruct_notifyType_set(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;I)V
.end method

.method public static final native StartQuickEditRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)F
.end method

.method public static final native StartQuickEditRespStruct_progress_set(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;F)V
.end method

.method public static final native StartQuickEditRespStruct_qe_sid_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)J
.end method

.method public static final native StartQuickEditRespStruct_qe_sid_set(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;J)V
.end method

.method public static final native StartQuickEditRespStruct_retCode_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)I
.end method

.method public static final native StartQuickEditRespStruct_retCode_set(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;I)V
.end method

.method public static final native StartQuickEditRespStruct_scanResult_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)J
.end method

.method public static final native StartQuickEditRespStruct_scanResult_set(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;JLcom/vega/middlebridge/swig/QuickEditResultParam;)V
.end method

.method public static final native StartQuickEditRespStruct_state_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)I
.end method

.method public static final native StartQuickEditRespStruct_state_set(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;I)V
.end method

.method public static final native StartQuickEditRespStruct_task_id_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartQuickEditRespStruct_task_id_set(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartQuickEditRespStruct_time_cost_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)J
.end method

.method public static final native StartQuickEditRespStruct_time_cost_set(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;JLcom/vega/middlebridge/swig/MapOfStringLongLong;)V
.end method

.method public static final native VectorOfQuickEditResourceFetchParam_capacity(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;)J
.end method

.method public static final native VectorOfQuickEditResourceFetchParam_clear(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;)V
.end method

.method public static final native VectorOfQuickEditResourceFetchParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)V
.end method

.method public static final native VectorOfQuickEditResourceFetchParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;IJLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)V
.end method

.method public static final native VectorOfQuickEditResourceFetchParam_doGet(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;I)J
.end method

.method public static final native VectorOfQuickEditResourceFetchParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;I)J
.end method

.method public static final native VectorOfQuickEditResourceFetchParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;II)V
.end method

.method public static final native VectorOfQuickEditResourceFetchParam_doSet(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;IJLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)J
.end method

.method public static final native VectorOfQuickEditResourceFetchParam_doSize(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;)I
.end method

.method public static final native VectorOfQuickEditResourceFetchParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;)Z
.end method

.method public static final native VectorOfQuickEditResourceFetchParam_reserve(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;J)V
.end method

.method public static final native delete_MapOfStringLongLong(J)V
.end method

.method public static final native delete_MapOfStringLongLong_Iterator(J)V
.end method

.method public static final native delete_QuickEditLyricParam(J)V
.end method

.method public static final native delete_StartQuickEditReqStruct(J)V
.end method

.method public static final native delete_StartQuickEditRespStruct(J)V
.end method

.method public static final native delete_VectorOfQuickEditResourceFetchParam(J)V
.end method

.method public static final native kStartQuickEdit_get()Ljava/lang/String;
.end method

.method public static final native new_MapOfStringLongLong__SWIG_0()J
.end method

.method public static final native new_MapOfStringLongLong__SWIG_1(JLcom/vega/middlebridge/swig/MapOfStringLongLong;)J
.end method

.method public static final native new_QuickEditLyricParam()J
.end method

.method public static final native new_StartQuickEditReqStruct()J
.end method

.method public static final native new_StartQuickEditRespStruct()J
.end method

.method public static final native new_VectorOfQuickEditResourceFetchParam()J
.end method
