.class public Lcom/vega/middlebridge/swig/VectorOfTextToVideoTextStyleParamModuleJNI;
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

.method public static final native VectorOfTextToVideoTextStyleParam_capacity(JLcom/vega/middlebridge/swig/VectorOfTextToVideoTextStyleParam;)J
.end method

.method public static final native VectorOfTextToVideoTextStyleParam_clear(JLcom/vega/middlebridge/swig/VectorOfTextToVideoTextStyleParam;)V
.end method

.method public static final native VectorOfTextToVideoTextStyleParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTextToVideoTextStyleParam;JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;)V
.end method

.method public static final native VectorOfTextToVideoTextStyleParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTextToVideoTextStyleParam;IJLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;)V
.end method

.method public static final native VectorOfTextToVideoTextStyleParam_doGet(JLcom/vega/middlebridge/swig/VectorOfTextToVideoTextStyleParam;I)J
.end method

.method public static final native VectorOfTextToVideoTextStyleParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfTextToVideoTextStyleParam;I)J
.end method

.method public static final native VectorOfTextToVideoTextStyleParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTextToVideoTextStyleParam;II)V
.end method

.method public static final native VectorOfTextToVideoTextStyleParam_doSet(JLcom/vega/middlebridge/swig/VectorOfTextToVideoTextStyleParam;IJLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;)J
.end method

.method public static final native VectorOfTextToVideoTextStyleParam_doSize(JLcom/vega/middlebridge/swig/VectorOfTextToVideoTextStyleParam;)I
.end method

.method public static final native VectorOfTextToVideoTextStyleParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTextToVideoTextStyleParam;)Z
.end method

.method public static final native VectorOfTextToVideoTextStyleParam_reserve(JLcom/vega/middlebridge/swig/VectorOfTextToVideoTextStyleParam;J)V
.end method

.method public static final native delete_VectorOfTextToVideoTextStyleParam(J)V
.end method

.method public static final native new_VectorOfTextToVideoTextStyleParam()J
.end method
