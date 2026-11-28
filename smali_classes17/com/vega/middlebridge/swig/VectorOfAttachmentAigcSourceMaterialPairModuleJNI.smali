.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcSourceMaterialPairModuleJNI;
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

.method public static final native VectorOfAttachmentAigcSourceMaterialPair_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcSourceMaterialPair;)J
.end method

.method public static final native VectorOfAttachmentAigcSourceMaterialPair_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcSourceMaterialPair;)V
.end method

.method public static final native VectorOfAttachmentAigcSourceMaterialPair_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcSourceMaterialPair;JLcom/vega/middlebridge/swig/AttachmentAigcSourceMaterialPair;)V
.end method

.method public static final native VectorOfAttachmentAigcSourceMaterialPair_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcSourceMaterialPair;IJLcom/vega/middlebridge/swig/AttachmentAigcSourceMaterialPair;)V
.end method

.method public static final native VectorOfAttachmentAigcSourceMaterialPair_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcSourceMaterialPair;I)J
.end method

.method public static final native VectorOfAttachmentAigcSourceMaterialPair_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcSourceMaterialPair;I)J
.end method

.method public static final native VectorOfAttachmentAigcSourceMaterialPair_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcSourceMaterialPair;II)V
.end method

.method public static final native VectorOfAttachmentAigcSourceMaterialPair_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcSourceMaterialPair;IJLcom/vega/middlebridge/swig/AttachmentAigcSourceMaterialPair;)J
.end method

.method public static final native VectorOfAttachmentAigcSourceMaterialPair_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcSourceMaterialPair;)I
.end method

.method public static final native VectorOfAttachmentAigcSourceMaterialPair_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcSourceMaterialPair;)Z
.end method

.method public static final native VectorOfAttachmentAigcSourceMaterialPair_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcSourceMaterialPair;J)V
.end method

.method public static final native delete_VectorOfAttachmentAigcSourceMaterialPair(J)V
.end method

.method public static final native new_VectorOfAttachmentAigcSourceMaterialPair()J
.end method
