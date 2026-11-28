.class public Lcom/vega/middlebridge/swig/VectorOfTextRangeModuleJNI;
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

.method public static final native VectorOfTextRange_capacity(JLcom/vega/middlebridge/swig/VectorOfTextRange;)J
.end method

.method public static final native VectorOfTextRange_clear(JLcom/vega/middlebridge/swig/VectorOfTextRange;)V
.end method

.method public static final native VectorOfTextRange_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTextRange;JLcom/vega/middlebridge/swig/TextRange;)V
.end method

.method public static final native VectorOfTextRange_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTextRange;IJLcom/vega/middlebridge/swig/TextRange;)V
.end method

.method public static final native VectorOfTextRange_doGet(JLcom/vega/middlebridge/swig/VectorOfTextRange;I)J
.end method

.method public static final native VectorOfTextRange_doRemove(JLcom/vega/middlebridge/swig/VectorOfTextRange;I)J
.end method

.method public static final native VectorOfTextRange_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTextRange;II)V
.end method

.method public static final native VectorOfTextRange_doSet(JLcom/vega/middlebridge/swig/VectorOfTextRange;IJLcom/vega/middlebridge/swig/TextRange;)J
.end method

.method public static final native VectorOfTextRange_doSize(JLcom/vega/middlebridge/swig/VectorOfTextRange;)I
.end method

.method public static final native VectorOfTextRange_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTextRange;)Z
.end method

.method public static final native VectorOfTextRange_reserve(JLcom/vega/middlebridge/swig/VectorOfTextRange;J)V
.end method

.method public static final native delete_VectorOfTextRange(J)V
.end method

.method public static final native new_VectorOfTextRange()J
.end method
