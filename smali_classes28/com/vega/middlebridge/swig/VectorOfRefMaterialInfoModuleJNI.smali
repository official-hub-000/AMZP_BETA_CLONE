.class public Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfoModuleJNI;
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

.method public static final native VectorOfRefMaterialInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;)J
.end method

.method public static final native VectorOfRefMaterialInfo_clear(JLcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;)V
.end method

.method public static final native VectorOfRefMaterialInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;JLcom/vega/middlebridge/swig/RefMaterialInfo;)V
.end method

.method public static final native VectorOfRefMaterialInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;IJLcom/vega/middlebridge/swig/RefMaterialInfo;)V
.end method

.method public static final native VectorOfRefMaterialInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;I)J
.end method

.method public static final native VectorOfRefMaterialInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;I)J
.end method

.method public static final native VectorOfRefMaterialInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;II)V
.end method

.method public static final native VectorOfRefMaterialInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;IJLcom/vega/middlebridge/swig/RefMaterialInfo;)J
.end method

.method public static final native VectorOfRefMaterialInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;)I
.end method

.method public static final native VectorOfRefMaterialInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;)Z
.end method

.method public static final native VectorOfRefMaterialInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;J)V
.end method

.method public static final native delete_VectorOfRefMaterialInfo(J)V
.end method

.method public static final native new_VectorOfRefMaterialInfo()J
.end method
