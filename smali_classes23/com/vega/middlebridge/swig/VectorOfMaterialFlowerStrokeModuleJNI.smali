.class public Lcom/vega/middlebridge/swig/VectorOfMaterialFlowerStrokeModuleJNI;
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

.method public static final native VectorOfMaterialFlowerStroke_capacity(JLcom/vega/middlebridge/swig/VectorOfMaterialFlowerStroke;)J
.end method

.method public static final native VectorOfMaterialFlowerStroke_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialFlowerStroke;)V
.end method

.method public static final native VectorOfMaterialFlowerStroke_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialFlowerStroke;JLcom/vega/middlebridge/swig/MaterialFlowerStroke;)V
.end method

.method public static final native VectorOfMaterialFlowerStroke_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialFlowerStroke;IJLcom/vega/middlebridge/swig/MaterialFlowerStroke;)V
.end method

.method public static final native VectorOfMaterialFlowerStroke_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialFlowerStroke;I)J
.end method

.method public static final native VectorOfMaterialFlowerStroke_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialFlowerStroke;I)J
.end method

.method public static final native VectorOfMaterialFlowerStroke_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMaterialFlowerStroke;II)V
.end method

.method public static final native VectorOfMaterialFlowerStroke_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialFlowerStroke;IJLcom/vega/middlebridge/swig/MaterialFlowerStroke;)J
.end method

.method public static final native VectorOfMaterialFlowerStroke_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialFlowerStroke;)I
.end method

.method public static final native VectorOfMaterialFlowerStroke_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialFlowerStroke;)Z
.end method

.method public static final native VectorOfMaterialFlowerStroke_reserve(JLcom/vega/middlebridge/swig/VectorOfMaterialFlowerStroke;J)V
.end method

.method public static final native delete_VectorOfMaterialFlowerStroke(J)V
.end method

.method public static final native new_VectorOfMaterialFlowerStroke()J
.end method
