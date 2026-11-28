.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfoModuleJNI;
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

.method public static final native VectorOfAttachmentMaterialItemInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;)J
.end method

.method public static final native VectorOfAttachmentMaterialItemInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;)V
.end method

.method public static final native VectorOfAttachmentMaterialItemInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)V
.end method

.method public static final native VectorOfAttachmentMaterialItemInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;IJLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)V
.end method

.method public static final native VectorOfAttachmentMaterialItemInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;I)J
.end method

.method public static final native VectorOfAttachmentMaterialItemInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;I)J
.end method

.method public static final native VectorOfAttachmentMaterialItemInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;II)V
.end method

.method public static final native VectorOfAttachmentMaterialItemInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;IJLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)J
.end method

.method public static final native VectorOfAttachmentMaterialItemInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;)I
.end method

.method public static final native VectorOfAttachmentMaterialItemInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;)Z
.end method

.method public static final native VectorOfAttachmentMaterialItemInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentMaterialItemInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentMaterialItemInfo()J
.end method
