.class public Lcom/vega/middlebridge/swig/VectorOfTextTemplateElementParamModuleJNI;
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

.method public static final native VectorOfTextTemplateElementParam_capacity(JLcom/vega/middlebridge/swig/VectorOfTextTemplateElementParam;)J
.end method

.method public static final native VectorOfTextTemplateElementParam_clear(JLcom/vega/middlebridge/swig/VectorOfTextTemplateElementParam;)V
.end method

.method public static final native VectorOfTextTemplateElementParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTextTemplateElementParam;JLcom/vega/middlebridge/swig/TextTemplateElementParam;)V
.end method

.method public static final native VectorOfTextTemplateElementParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTextTemplateElementParam;IJLcom/vega/middlebridge/swig/TextTemplateElementParam;)V
.end method

.method public static final native VectorOfTextTemplateElementParam_doGet(JLcom/vega/middlebridge/swig/VectorOfTextTemplateElementParam;I)J
.end method

.method public static final native VectorOfTextTemplateElementParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfTextTemplateElementParam;I)J
.end method

.method public static final native VectorOfTextTemplateElementParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTextTemplateElementParam;II)V
.end method

.method public static final native VectorOfTextTemplateElementParam_doSet(JLcom/vega/middlebridge/swig/VectorOfTextTemplateElementParam;IJLcom/vega/middlebridge/swig/TextTemplateElementParam;)J
.end method

.method public static final native VectorOfTextTemplateElementParam_doSize(JLcom/vega/middlebridge/swig/VectorOfTextTemplateElementParam;)I
.end method

.method public static final native VectorOfTextTemplateElementParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTextTemplateElementParam;)Z
.end method

.method public static final native VectorOfTextTemplateElementParam_reserve(JLcom/vega/middlebridge/swig/VectorOfTextTemplateElementParam;J)V
.end method

.method public static final native delete_VectorOfTextTemplateElementParam(J)V
.end method

.method public static final native new_VectorOfTextTemplateElementParam()J
.end method
