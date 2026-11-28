.class public Lcom/vega/middlebridge/swig/VectorOfPreAppliedVipMaterialModuleJNI;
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

.method public static final native VectorOfPreAppliedVipMaterial_capacity(JLcom/vega/middlebridge/swig/VectorOfPreAppliedVipMaterial;)J
.end method

.method public static final native VectorOfPreAppliedVipMaterial_clear(JLcom/vega/middlebridge/swig/VectorOfPreAppliedVipMaterial;)V
.end method

.method public static final native VectorOfPreAppliedVipMaterial_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfPreAppliedVipMaterial;JLcom/vega/middlebridge/swig/PreAppliedVipMaterial;)V
.end method

.method public static final native VectorOfPreAppliedVipMaterial_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfPreAppliedVipMaterial;IJLcom/vega/middlebridge/swig/PreAppliedVipMaterial;)V
.end method

.method public static final native VectorOfPreAppliedVipMaterial_doGet(JLcom/vega/middlebridge/swig/VectorOfPreAppliedVipMaterial;I)J
.end method

.method public static final native VectorOfPreAppliedVipMaterial_doRemove(JLcom/vega/middlebridge/swig/VectorOfPreAppliedVipMaterial;I)J
.end method

.method public static final native VectorOfPreAppliedVipMaterial_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfPreAppliedVipMaterial;II)V
.end method

.method public static final native VectorOfPreAppliedVipMaterial_doSet(JLcom/vega/middlebridge/swig/VectorOfPreAppliedVipMaterial;IJLcom/vega/middlebridge/swig/PreAppliedVipMaterial;)J
.end method

.method public static final native VectorOfPreAppliedVipMaterial_doSize(JLcom/vega/middlebridge/swig/VectorOfPreAppliedVipMaterial;)I
.end method

.method public static final native VectorOfPreAppliedVipMaterial_isEmpty(JLcom/vega/middlebridge/swig/VectorOfPreAppliedVipMaterial;)Z
.end method

.method public static final native VectorOfPreAppliedVipMaterial_reserve(JLcom/vega/middlebridge/swig/VectorOfPreAppliedVipMaterial;J)V
.end method

.method public static final native delete_VectorOfPreAppliedVipMaterial(J)V
.end method

.method public static final native new_VectorOfPreAppliedVipMaterial()J
.end method
