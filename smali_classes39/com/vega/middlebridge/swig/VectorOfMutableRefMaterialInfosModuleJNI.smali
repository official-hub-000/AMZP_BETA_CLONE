.class public Lcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfosModuleJNI;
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

.method public static final native VectorOfMutableRefMaterialInfos_capacity(JLcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;)J
.end method

.method public static final native VectorOfMutableRefMaterialInfos_clear(JLcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;)V
.end method

.method public static final native VectorOfMutableRefMaterialInfos_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;)V
.end method

.method public static final native VectorOfMutableRefMaterialInfos_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;IJLcom/vega/middlebridge/swig/MutableRefMaterialInfos;)V
.end method

.method public static final native VectorOfMutableRefMaterialInfos_doGet(JLcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;I)J
.end method

.method public static final native VectorOfMutableRefMaterialInfos_doRemove(JLcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;I)J
.end method

.method public static final native VectorOfMutableRefMaterialInfos_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;II)V
.end method

.method public static final native VectorOfMutableRefMaterialInfos_doSet(JLcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;IJLcom/vega/middlebridge/swig/MutableRefMaterialInfos;)J
.end method

.method public static final native VectorOfMutableRefMaterialInfos_doSize(JLcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;)I
.end method

.method public static final native VectorOfMutableRefMaterialInfos_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;)Z
.end method

.method public static final native VectorOfMutableRefMaterialInfos_reserve(JLcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;J)V
.end method

.method public static final native delete_VectorOfMutableRefMaterialInfos(J)V
.end method

.method public static final native new_VectorOfMutableRefMaterialInfos()J
.end method
