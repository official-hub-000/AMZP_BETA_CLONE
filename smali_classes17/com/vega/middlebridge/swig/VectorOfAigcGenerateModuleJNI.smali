.class public Lcom/vega/middlebridge/swig/VectorOfAigcGenerateModuleJNI;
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

.method public static final native VectorOfAigcGenerate_capacity(JLcom/vega/middlebridge/swig/VectorOfAigcGenerate;)J
.end method

.method public static final native VectorOfAigcGenerate_clear(JLcom/vega/middlebridge/swig/VectorOfAigcGenerate;)V
.end method

.method public static final native VectorOfAigcGenerate_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAigcGenerate;JLcom/vega/middlebridge/swig/AigcGenerate;)V
.end method

.method public static final native VectorOfAigcGenerate_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAigcGenerate;IJLcom/vega/middlebridge/swig/AigcGenerate;)V
.end method

.method public static final native VectorOfAigcGenerate_doGet(JLcom/vega/middlebridge/swig/VectorOfAigcGenerate;I)J
.end method

.method public static final native VectorOfAigcGenerate_doRemove(JLcom/vega/middlebridge/swig/VectorOfAigcGenerate;I)J
.end method

.method public static final native VectorOfAigcGenerate_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAigcGenerate;II)V
.end method

.method public static final native VectorOfAigcGenerate_doSet(JLcom/vega/middlebridge/swig/VectorOfAigcGenerate;IJLcom/vega/middlebridge/swig/AigcGenerate;)J
.end method

.method public static final native VectorOfAigcGenerate_doSize(JLcom/vega/middlebridge/swig/VectorOfAigcGenerate;)I
.end method

.method public static final native VectorOfAigcGenerate_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAigcGenerate;)Z
.end method

.method public static final native VectorOfAigcGenerate_reserve(JLcom/vega/middlebridge/swig/VectorOfAigcGenerate;J)V
.end method

.method public static final native delete_VectorOfAigcGenerate(J)V
.end method

.method public static final native new_VectorOfAigcGenerate()J
.end method
