.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentMaterialEditInfoModuleJNI;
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

.method public static final native VectorOfAttachmentMaterialEditInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialEditInfo;)J
.end method

.method public static final native VectorOfAttachmentMaterialEditInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialEditInfo;)V
.end method

.method public static final native VectorOfAttachmentMaterialEditInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialEditInfo;JLcom/vega/middlebridge/swig/AttachmentMaterialEditInfo;)V
.end method

.method public static final native VectorOfAttachmentMaterialEditInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialEditInfo;IJLcom/vega/middlebridge/swig/AttachmentMaterialEditInfo;)V
.end method

.method public static final native VectorOfAttachmentMaterialEditInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialEditInfo;I)J
.end method

.method public static final native VectorOfAttachmentMaterialEditInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialEditInfo;I)J
.end method

.method public static final native VectorOfAttachmentMaterialEditInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialEditInfo;II)V
.end method

.method public static final native VectorOfAttachmentMaterialEditInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialEditInfo;IJLcom/vega/middlebridge/swig/AttachmentMaterialEditInfo;)J
.end method

.method public static final native VectorOfAttachmentMaterialEditInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialEditInfo;)I
.end method

.method public static final native VectorOfAttachmentMaterialEditInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialEditInfo;)Z
.end method

.method public static final native VectorOfAttachmentMaterialEditInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialEditInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentMaterialEditInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentMaterialEditInfo()J
.end method
