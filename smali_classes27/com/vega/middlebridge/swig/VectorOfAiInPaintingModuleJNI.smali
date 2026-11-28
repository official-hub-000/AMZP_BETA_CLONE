.class public Lcom/vega/middlebridge/swig/VectorOfAiInPaintingModuleJNI;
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

.method public static final native VectorOfAiInPainting_capacity(JLcom/vega/middlebridge/swig/VectorOfAiInPainting;)J
.end method

.method public static final native VectorOfAiInPainting_clear(JLcom/vega/middlebridge/swig/VectorOfAiInPainting;)V
.end method

.method public static final native VectorOfAiInPainting_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAiInPainting;JLcom/vega/middlebridge/swig/AiInPainting;)V
.end method

.method public static final native VectorOfAiInPainting_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAiInPainting;IJLcom/vega/middlebridge/swig/AiInPainting;)V
.end method

.method public static final native VectorOfAiInPainting_doGet(JLcom/vega/middlebridge/swig/VectorOfAiInPainting;I)J
.end method

.method public static final native VectorOfAiInPainting_doRemove(JLcom/vega/middlebridge/swig/VectorOfAiInPainting;I)J
.end method

.method public static final native VectorOfAiInPainting_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAiInPainting;II)V
.end method

.method public static final native VectorOfAiInPainting_doSet(JLcom/vega/middlebridge/swig/VectorOfAiInPainting;IJLcom/vega/middlebridge/swig/AiInPainting;)J
.end method

.method public static final native VectorOfAiInPainting_doSize(JLcom/vega/middlebridge/swig/VectorOfAiInPainting;)I
.end method

.method public static final native VectorOfAiInPainting_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAiInPainting;)Z
.end method

.method public static final native VectorOfAiInPainting_reserve(JLcom/vega/middlebridge/swig/VectorOfAiInPainting;J)V
.end method

.method public static final native delete_VectorOfAiInPainting(J)V
.end method

.method public static final native new_VectorOfAiInPainting()J
.end method
