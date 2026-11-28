.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfoModuleJNI;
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

.method public static final native VectorOfAttachmentAiFuncInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;)J
.end method

.method public static final native VectorOfAttachmentAiFuncInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;)V
.end method

.method public static final native VectorOfAttachmentAiFuncInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;)V
.end method

.method public static final native VectorOfAttachmentAiFuncInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;IJLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;)V
.end method

.method public static final native VectorOfAttachmentAiFuncInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;I)J
.end method

.method public static final native VectorOfAttachmentAiFuncInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;I)J
.end method

.method public static final native VectorOfAttachmentAiFuncInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;II)V
.end method

.method public static final native VectorOfAttachmentAiFuncInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;IJLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;)J
.end method

.method public static final native VectorOfAttachmentAiFuncInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;)I
.end method

.method public static final native VectorOfAttachmentAiFuncInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;)Z
.end method

.method public static final native VectorOfAttachmentAiFuncInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentAiFuncInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentAiFuncInfo()J
.end method
