.class public Lcom/vega/middlebridge/swig/UpdateAiEmojiModuleJNI;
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

.method public static final native UpdateAiEmojiReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateAiEmojiReqStruct_ai_emoji_params_get(JLcom/vega/middlebridge/swig/UpdateAiEmojiReqStruct;)J
.end method

.method public static final native UpdateAiEmojiReqStruct_ai_emoji_params_set(JLcom/vega/middlebridge/swig/UpdateAiEmojiReqStruct;JLcom/vega/middlebridge/swig/VectorOfUpdateAiEmojiParam;)V
.end method

.method public static final native UpdateAiEmojiRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VectorOfUpdateAiEmojiParam_capacity(JLcom/vega/middlebridge/swig/VectorOfUpdateAiEmojiParam;)J
.end method

.method public static final native VectorOfUpdateAiEmojiParam_clear(JLcom/vega/middlebridge/swig/VectorOfUpdateAiEmojiParam;)V
.end method

.method public static final native VectorOfUpdateAiEmojiParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfUpdateAiEmojiParam;JLcom/vega/middlebridge/swig/UpdateAiEmojiParam;)V
.end method

.method public static final native VectorOfUpdateAiEmojiParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfUpdateAiEmojiParam;IJLcom/vega/middlebridge/swig/UpdateAiEmojiParam;)V
.end method

.method public static final native VectorOfUpdateAiEmojiParam_doGet(JLcom/vega/middlebridge/swig/VectorOfUpdateAiEmojiParam;I)J
.end method

.method public static final native VectorOfUpdateAiEmojiParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfUpdateAiEmojiParam;I)J
.end method

.method public static final native VectorOfUpdateAiEmojiParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfUpdateAiEmojiParam;II)V
.end method

.method public static final native VectorOfUpdateAiEmojiParam_doSet(JLcom/vega/middlebridge/swig/VectorOfUpdateAiEmojiParam;IJLcom/vega/middlebridge/swig/UpdateAiEmojiParam;)J
.end method

.method public static final native VectorOfUpdateAiEmojiParam_doSize(JLcom/vega/middlebridge/swig/VectorOfUpdateAiEmojiParam;)I
.end method

.method public static final native VectorOfUpdateAiEmojiParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfUpdateAiEmojiParam;)Z
.end method

.method public static final native VectorOfUpdateAiEmojiParam_reserve(JLcom/vega/middlebridge/swig/VectorOfUpdateAiEmojiParam;J)V
.end method

.method public static final native delete_UpdateAiEmojiReqStruct(J)V
.end method

.method public static final native delete_UpdateAiEmojiRespStruct(J)V
.end method

.method public static final native delete_VectorOfUpdateAiEmojiParam(J)V
.end method

.method public static final native kUpdateAiEmoji_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateAiEmojiReqStruct()J
.end method

.method public static final native new_UpdateAiEmojiRespStruct()J
.end method

.method public static final native new_VectorOfUpdateAiEmojiParam()J
.end method
