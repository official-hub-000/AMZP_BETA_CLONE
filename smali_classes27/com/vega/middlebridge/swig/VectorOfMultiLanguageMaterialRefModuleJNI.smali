.class public Lcom/vega/middlebridge/swig/VectorOfMultiLanguageMaterialRefModuleJNI;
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

.method public static final native VectorOfMultiLanguageMaterialRef_capacity(JLcom/vega/middlebridge/swig/VectorOfMultiLanguageMaterialRef;)J
.end method

.method public static final native VectorOfMultiLanguageMaterialRef_clear(JLcom/vega/middlebridge/swig/VectorOfMultiLanguageMaterialRef;)V
.end method

.method public static final native VectorOfMultiLanguageMaterialRef_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMultiLanguageMaterialRef;JLcom/vega/middlebridge/swig/MultiLanguageMaterialRef;)V
.end method

.method public static final native VectorOfMultiLanguageMaterialRef_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMultiLanguageMaterialRef;IJLcom/vega/middlebridge/swig/MultiLanguageMaterialRef;)V
.end method

.method public static final native VectorOfMultiLanguageMaterialRef_doGet(JLcom/vega/middlebridge/swig/VectorOfMultiLanguageMaterialRef;I)J
.end method

.method public static final native VectorOfMultiLanguageMaterialRef_doRemove(JLcom/vega/middlebridge/swig/VectorOfMultiLanguageMaterialRef;I)J
.end method

.method public static final native VectorOfMultiLanguageMaterialRef_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMultiLanguageMaterialRef;II)V
.end method

.method public static final native VectorOfMultiLanguageMaterialRef_doSet(JLcom/vega/middlebridge/swig/VectorOfMultiLanguageMaterialRef;IJLcom/vega/middlebridge/swig/MultiLanguageMaterialRef;)J
.end method

.method public static final native VectorOfMultiLanguageMaterialRef_doSize(JLcom/vega/middlebridge/swig/VectorOfMultiLanguageMaterialRef;)I
.end method

.method public static final native VectorOfMultiLanguageMaterialRef_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMultiLanguageMaterialRef;)Z
.end method

.method public static final native VectorOfMultiLanguageMaterialRef_reserve(JLcom/vega/middlebridge/swig/VectorOfMultiLanguageMaterialRef;J)V
.end method

.method public static final native delete_VectorOfMultiLanguageMaterialRef(J)V
.end method

.method public static final native new_VectorOfMultiLanguageMaterialRef()J
.end method
