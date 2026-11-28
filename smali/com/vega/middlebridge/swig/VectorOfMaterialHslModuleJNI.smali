.class public Lcom/vega/middlebridge/swig/VectorOfMaterialHslModuleJNI;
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

.method public static final native VectorOfMaterialHsl_capacity(JLcom/vega/middlebridge/swig/VectorOfMaterialHsl;)J
.end method

.method public static final native VectorOfMaterialHsl_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialHsl;)V
.end method

.method public static final native VectorOfMaterialHsl_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialHsl;JLcom/vega/middlebridge/swig/MaterialHsl;)V
.end method

.method public static final native VectorOfMaterialHsl_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialHsl;IJLcom/vega/middlebridge/swig/MaterialHsl;)V
.end method

.method public static final native VectorOfMaterialHsl_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialHsl;I)J
.end method

.method public static final native VectorOfMaterialHsl_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialHsl;I)J
.end method

.method public static final native VectorOfMaterialHsl_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMaterialHsl;II)V
.end method

.method public static final native VectorOfMaterialHsl_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialHsl;IJLcom/vega/middlebridge/swig/MaterialHsl;)J
.end method

.method public static final native VectorOfMaterialHsl_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialHsl;)I
.end method

.method public static final native VectorOfMaterialHsl_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialHsl;)Z
.end method

.method public static final native VectorOfMaterialHsl_reserve(JLcom/vega/middlebridge/swig/VectorOfMaterialHsl;J)V
.end method

.method public static final native delete_VectorOfMaterialHsl(J)V
.end method

.method public static final native new_VectorOfMaterialHsl()J
.end method
