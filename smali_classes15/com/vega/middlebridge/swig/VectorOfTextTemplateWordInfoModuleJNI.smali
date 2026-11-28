.class public Lcom/vega/middlebridge/swig/VectorOfTextTemplateWordInfoModuleJNI;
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

.method public static final native VectorOfTextTemplateWordInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfTextTemplateWordInfo;)J
.end method

.method public static final native VectorOfTextTemplateWordInfo_clear(JLcom/vega/middlebridge/swig/VectorOfTextTemplateWordInfo;)V
.end method

.method public static final native VectorOfTextTemplateWordInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTextTemplateWordInfo;JLcom/vega/middlebridge/swig/TextTemplateWordInfo;)V
.end method

.method public static final native VectorOfTextTemplateWordInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTextTemplateWordInfo;IJLcom/vega/middlebridge/swig/TextTemplateWordInfo;)V
.end method

.method public static final native VectorOfTextTemplateWordInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfTextTemplateWordInfo;I)J
.end method

.method public static final native VectorOfTextTemplateWordInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfTextTemplateWordInfo;I)J
.end method

.method public static final native VectorOfTextTemplateWordInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTextTemplateWordInfo;II)V
.end method

.method public static final native VectorOfTextTemplateWordInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfTextTemplateWordInfo;IJLcom/vega/middlebridge/swig/TextTemplateWordInfo;)J
.end method

.method public static final native VectorOfTextTemplateWordInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfTextTemplateWordInfo;)I
.end method

.method public static final native VectorOfTextTemplateWordInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTextTemplateWordInfo;)Z
.end method

.method public static final native VectorOfTextTemplateWordInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfTextTemplateWordInfo;J)V
.end method

.method public static final native delete_VectorOfTextTemplateWordInfo(J)V
.end method

.method public static final native new_VectorOfTextTemplateWordInfo()J
.end method
