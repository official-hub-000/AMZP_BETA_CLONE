.class public Lcom/vega/middlebridge/swig/VectorOfAiBackgroundModuleJNI;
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

.method public static final native VectorOfAiBackground_capacity(JLcom/vega/middlebridge/swig/VectorOfAiBackground;)J
.end method

.method public static final native VectorOfAiBackground_clear(JLcom/vega/middlebridge/swig/VectorOfAiBackground;)V
.end method

.method public static final native VectorOfAiBackground_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAiBackground;JLcom/vega/middlebridge/swig/AiBackground;)V
.end method

.method public static final native VectorOfAiBackground_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAiBackground;IJLcom/vega/middlebridge/swig/AiBackground;)V
.end method

.method public static final native VectorOfAiBackground_doGet(JLcom/vega/middlebridge/swig/VectorOfAiBackground;I)J
.end method

.method public static final native VectorOfAiBackground_doRemove(JLcom/vega/middlebridge/swig/VectorOfAiBackground;I)J
.end method

.method public static final native VectorOfAiBackground_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAiBackground;II)V
.end method

.method public static final native VectorOfAiBackground_doSet(JLcom/vega/middlebridge/swig/VectorOfAiBackground;IJLcom/vega/middlebridge/swig/AiBackground;)J
.end method

.method public static final native VectorOfAiBackground_doSize(JLcom/vega/middlebridge/swig/VectorOfAiBackground;)I
.end method

.method public static final native VectorOfAiBackground_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAiBackground;)Z
.end method

.method public static final native VectorOfAiBackground_reserve(JLcom/vega/middlebridge/swig/VectorOfAiBackground;J)V
.end method

.method public static final native delete_VectorOfAiBackground(J)V
.end method

.method public static final native new_VectorOfAiBackground()J
.end method
