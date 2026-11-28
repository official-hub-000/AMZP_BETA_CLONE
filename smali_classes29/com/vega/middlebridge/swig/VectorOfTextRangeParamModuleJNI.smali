.class public Lcom/vega/middlebridge/swig/VectorOfTextRangeParamModuleJNI;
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

.method public static final native VectorOfTextRangeParam_capacity(JLcom/vega/middlebridge/swig/VectorOfTextRangeParam;)J
.end method

.method public static final native VectorOfTextRangeParam_clear(JLcom/vega/middlebridge/swig/VectorOfTextRangeParam;)V
.end method

.method public static final native VectorOfTextRangeParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTextRangeParam;JLcom/vega/middlebridge/swig/TextRangeParam;)V
.end method

.method public static final native VectorOfTextRangeParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTextRangeParam;IJLcom/vega/middlebridge/swig/TextRangeParam;)V
.end method

.method public static final native VectorOfTextRangeParam_doGet(JLcom/vega/middlebridge/swig/VectorOfTextRangeParam;I)J
.end method

.method public static final native VectorOfTextRangeParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfTextRangeParam;I)J
.end method

.method public static final native VectorOfTextRangeParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTextRangeParam;II)V
.end method

.method public static final native VectorOfTextRangeParam_doSet(JLcom/vega/middlebridge/swig/VectorOfTextRangeParam;IJLcom/vega/middlebridge/swig/TextRangeParam;)J
.end method

.method public static final native VectorOfTextRangeParam_doSize(JLcom/vega/middlebridge/swig/VectorOfTextRangeParam;)I
.end method

.method public static final native VectorOfTextRangeParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTextRangeParam;)Z
.end method

.method public static final native VectorOfTextRangeParam_reserve(JLcom/vega/middlebridge/swig/VectorOfTextRangeParam;J)V
.end method

.method public static final native delete_VectorOfTextRangeParam(J)V
.end method

.method public static final native new_VectorOfTextRangeParam()J
.end method
