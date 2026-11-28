.class public Lcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfoModuleJNI;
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

.method public static final native VectorOfAiPaintingRefMaterialInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;)J
.end method

.method public static final native VectorOfAiPaintingRefMaterialInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;)V
.end method

.method public static final native VectorOfAiPaintingRefMaterialInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;JLcom/vega/middlebridge/swig/AiPaintingRefMaterialInfo;)V
.end method

.method public static final native VectorOfAiPaintingRefMaterialInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;IJLcom/vega/middlebridge/swig/AiPaintingRefMaterialInfo;)V
.end method

.method public static final native VectorOfAiPaintingRefMaterialInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;I)J
.end method

.method public static final native VectorOfAiPaintingRefMaterialInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;I)J
.end method

.method public static final native VectorOfAiPaintingRefMaterialInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;II)V
.end method

.method public static final native VectorOfAiPaintingRefMaterialInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;IJLcom/vega/middlebridge/swig/AiPaintingRefMaterialInfo;)J
.end method

.method public static final native VectorOfAiPaintingRefMaterialInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;)I
.end method

.method public static final native VectorOfAiPaintingRefMaterialInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;)Z
.end method

.method public static final native VectorOfAiPaintingRefMaterialInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;J)V
.end method

.method public static final native delete_VectorOfAiPaintingRefMaterialInfo(J)V
.end method

.method public static final native new_VectorOfAiPaintingRefMaterialInfo()J
.end method
