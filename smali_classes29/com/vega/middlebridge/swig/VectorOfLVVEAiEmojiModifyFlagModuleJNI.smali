.class public Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlagModuleJNI;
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

.method public static final native VectorOfLVVEAiEmojiModifyFlag_capacity(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;)J
.end method

.method public static final native VectorOfLVVEAiEmojiModifyFlag_clear(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;)V
.end method

.method public static final native VectorOfLVVEAiEmojiModifyFlag_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;I)V
.end method

.method public static final native VectorOfLVVEAiEmojiModifyFlag_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;II)V
.end method

.method public static final native VectorOfLVVEAiEmojiModifyFlag_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;I)I
.end method

.method public static final native VectorOfLVVEAiEmojiModifyFlag_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;I)I
.end method

.method public static final native VectorOfLVVEAiEmojiModifyFlag_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;II)V
.end method

.method public static final native VectorOfLVVEAiEmojiModifyFlag_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;II)I
.end method

.method public static final native VectorOfLVVEAiEmojiModifyFlag_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;)I
.end method

.method public static final native VectorOfLVVEAiEmojiModifyFlag_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;)Z
.end method

.method public static final native VectorOfLVVEAiEmojiModifyFlag_reserve(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;J)V
.end method

.method public static final native delete_VectorOfLVVEAiEmojiModifyFlag(J)V
.end method

.method public static final native new_VectorOfLVVEAiEmojiModifyFlag()J
.end method
