.class public Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInputModuleJNI;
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

.method public static final native VectorOfAlgorithmNodeInput_capacity(JLcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;)J
.end method

.method public static final native VectorOfAlgorithmNodeInput_clear(JLcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;)V
.end method

.method public static final native VectorOfAlgorithmNodeInput_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;JLcom/vega/middlebridge/swig/AlgorithmNodeInput;)V
.end method

.method public static final native VectorOfAlgorithmNodeInput_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;IJLcom/vega/middlebridge/swig/AlgorithmNodeInput;)V
.end method

.method public static final native VectorOfAlgorithmNodeInput_doGet(JLcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;I)J
.end method

.method public static final native VectorOfAlgorithmNodeInput_doRemove(JLcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;I)J
.end method

.method public static final native VectorOfAlgorithmNodeInput_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;II)V
.end method

.method public static final native VectorOfAlgorithmNodeInput_doSet(JLcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;IJLcom/vega/middlebridge/swig/AlgorithmNodeInput;)J
.end method

.method public static final native VectorOfAlgorithmNodeInput_doSize(JLcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;)I
.end method

.method public static final native VectorOfAlgorithmNodeInput_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;)Z
.end method

.method public static final native VectorOfAlgorithmNodeInput_reserve(JLcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;J)V
.end method

.method public static final native delete_VectorOfAlgorithmNodeInput(J)V
.end method

.method public static final native new_VectorOfAlgorithmNodeInput()J
.end method
