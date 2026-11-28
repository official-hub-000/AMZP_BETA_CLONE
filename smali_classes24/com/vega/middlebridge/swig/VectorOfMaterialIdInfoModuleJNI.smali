.class public Lcom/vega/middlebridge/swig/VectorOfMaterialIdInfoModuleJNI;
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

.method public static final native VectorOfMaterialIdInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfMaterialIdInfo;)J
.end method

.method public static final native VectorOfMaterialIdInfo_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialIdInfo;)V
.end method

.method public static final native VectorOfMaterialIdInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialIdInfo;JLcom/vega/middlebridge/swig/MaterialIdInfo;)V
.end method

.method public static final native VectorOfMaterialIdInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialIdInfo;IJLcom/vega/middlebridge/swig/MaterialIdInfo;)V
.end method

.method public static final native VectorOfMaterialIdInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialIdInfo;I)J
.end method

.method public static final native VectorOfMaterialIdInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialIdInfo;I)J
.end method

.method public static final native VectorOfMaterialIdInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMaterialIdInfo;II)V
.end method

.method public static final native VectorOfMaterialIdInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialIdInfo;IJLcom/vega/middlebridge/swig/MaterialIdInfo;)J
.end method

.method public static final native VectorOfMaterialIdInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialIdInfo;)I
.end method

.method public static final native VectorOfMaterialIdInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialIdInfo;)Z
.end method

.method public static final native VectorOfMaterialIdInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfMaterialIdInfo;J)V
.end method

.method public static final native delete_VectorOfMaterialIdInfo(J)V
.end method

.method public static final native new_VectorOfMaterialIdInfo()J
.end method
