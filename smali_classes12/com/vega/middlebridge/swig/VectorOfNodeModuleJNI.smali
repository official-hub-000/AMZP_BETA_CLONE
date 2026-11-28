.class public Lcom/vega/middlebridge/swig/VectorOfNodeModuleJNI;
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

.method public static final native VectorOfNode_capacity(JLcom/vega/middlebridge/swig/VectorOfNode;)J
.end method

.method public static final native VectorOfNode_clear(JLcom/vega/middlebridge/swig/VectorOfNode;)V
.end method

.method public static final native VectorOfNode_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfNode;J)V
.end method

.method public static final native VectorOfNode_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfNode;IJ)V
.end method

.method public static final native VectorOfNode_doGet(JLcom/vega/middlebridge/swig/VectorOfNode;I)J
.end method

.method public static final native VectorOfNode_doRemove(JLcom/vega/middlebridge/swig/VectorOfNode;I)J
.end method

.method public static final native VectorOfNode_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfNode;II)V
.end method

.method public static final native VectorOfNode_doSet(JLcom/vega/middlebridge/swig/VectorOfNode;IJ)J
.end method

.method public static final native VectorOfNode_doSize(JLcom/vega/middlebridge/swig/VectorOfNode;)I
.end method

.method public static final native VectorOfNode_isEmpty(JLcom/vega/middlebridge/swig/VectorOfNode;)Z
.end method

.method public static final native VectorOfNode_reserve(JLcom/vega/middlebridge/swig/VectorOfNode;J)V
.end method

.method public static final native delete_VectorOfNode(J)V
.end method

.method public static final native new_VectorOfNode()J
.end method
