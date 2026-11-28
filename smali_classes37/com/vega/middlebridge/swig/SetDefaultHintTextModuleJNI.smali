.class public Lcom/vega/middlebridge/swig/SetDefaultHintTextModuleJNI;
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

.method public static final native SetDefaultHintTextReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetDefaultHintTextReqStruct_hint_text_get(JLcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetDefaultHintTextReqStruct_hint_text_set(JLcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetDefaultHintTextReqStruct_is_rich_text_get(JLcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;)Z
.end method

.method public static final native SetDefaultHintTextReqStruct_is_rich_text_set(JLcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;Z)V
.end method

.method public static final native SetDefaultHintTextReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetDefaultHintTextReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetDefaultHintTextRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetDefaultHintTextReqStruct(J)V
.end method

.method public static final native delete_SetDefaultHintTextRespStruct(J)V
.end method

.method public static final native kSetDefaultHintText_get()Ljava/lang/String;
.end method

.method public static final native new_SetDefaultHintTextReqStruct()J
.end method

.method public static final native new_SetDefaultHintTextRespStruct()J
.end method
