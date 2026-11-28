.class public Lcom/vega/middlebridge/swig/VectorOfNodeInputModuleJNI;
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

.method public static final native VectorOfNodeInput_capacity(JLcom/vega/middlebridge/swig/VectorOfNodeInput;)J
.end method

.method public static final native VectorOfNodeInput_clear(JLcom/vega/middlebridge/swig/VectorOfNodeInput;)V
.end method

.method public static final native VectorOfNodeInput_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfNodeInput;JLcom/vega/middlebridge/swig/NodeInput;)V
.end method

.method public static final native VectorOfNodeInput_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfNodeInput;IJLcom/vega/middlebridge/swig/NodeInput;)V
.end method

.method public static final native VectorOfNodeInput_doGet(JLcom/vega/middlebridge/swig/VectorOfNodeInput;I)J
.end method

.method public static final native VectorOfNodeInput_doRemove(JLcom/vega/middlebridge/swig/VectorOfNodeInput;I)J
.end method

.method public static final native VectorOfNodeInput_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfNodeInput;II)V
.end method

.method public static final native VectorOfNodeInput_doSet(JLcom/vega/middlebridge/swig/VectorOfNodeInput;IJLcom/vega/middlebridge/swig/NodeInput;)J
.end method

.method public static final native VectorOfNodeInput_doSize(JLcom/vega/middlebridge/swig/VectorOfNodeInput;)I
.end method

.method public static final native VectorOfNodeInput_isEmpty(JLcom/vega/middlebridge/swig/VectorOfNodeInput;)Z
.end method

.method public static final native VectorOfNodeInput_reserve(JLcom/vega/middlebridge/swig/VectorOfNodeInput;J)V
.end method

.method public static final native delete_VectorOfNodeInput(J)V
.end method

.method public static final native new_VectorOfNodeInput()J
.end method
