.class public Lcom/vega/middlebridge/swig/VectorOfGraphPointModuleJNI;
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

.method public static final native VectorOfGraphPoint_capacity(JLcom/vega/middlebridge/swig/VectorOfGraphPoint;)J
.end method

.method public static final native VectorOfGraphPoint_clear(JLcom/vega/middlebridge/swig/VectorOfGraphPoint;)V
.end method

.method public static final native VectorOfGraphPoint_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfGraphPoint;JLcom/vega/middlebridge/swig/GraphPoint;)V
.end method

.method public static final native VectorOfGraphPoint_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfGraphPoint;IJLcom/vega/middlebridge/swig/GraphPoint;)V
.end method

.method public static final native VectorOfGraphPoint_doGet(JLcom/vega/middlebridge/swig/VectorOfGraphPoint;I)J
.end method

.method public static final native VectorOfGraphPoint_doRemove(JLcom/vega/middlebridge/swig/VectorOfGraphPoint;I)J
.end method

.method public static final native VectorOfGraphPoint_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfGraphPoint;II)V
.end method

.method public static final native VectorOfGraphPoint_doSet(JLcom/vega/middlebridge/swig/VectorOfGraphPoint;IJLcom/vega/middlebridge/swig/GraphPoint;)J
.end method

.method public static final native VectorOfGraphPoint_doSize(JLcom/vega/middlebridge/swig/VectorOfGraphPoint;)I
.end method

.method public static final native VectorOfGraphPoint_isEmpty(JLcom/vega/middlebridge/swig/VectorOfGraphPoint;)Z
.end method

.method public static final native VectorOfGraphPoint_reserve(JLcom/vega/middlebridge/swig/VectorOfGraphPoint;J)V
.end method

.method public static final native delete_VectorOfGraphPoint(J)V
.end method

.method public static final native new_VectorOfGraphPoint()J
.end method
