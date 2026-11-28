.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAicPromptInfoModuleJNI;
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

.method public static final native VectorOfAttachmentAicPromptInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAicPromptInfo;)J
.end method

.method public static final native VectorOfAttachmentAicPromptInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAicPromptInfo;)V
.end method

.method public static final native VectorOfAttachmentAicPromptInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAicPromptInfo;JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)V
.end method

.method public static final native VectorOfAttachmentAicPromptInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAicPromptInfo;IJLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)V
.end method

.method public static final native VectorOfAttachmentAicPromptInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAicPromptInfo;I)J
.end method

.method public static final native VectorOfAttachmentAicPromptInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAicPromptInfo;I)J
.end method

.method public static final native VectorOfAttachmentAicPromptInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAicPromptInfo;II)V
.end method

.method public static final native VectorOfAttachmentAicPromptInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAicPromptInfo;IJLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)J
.end method

.method public static final native VectorOfAttachmentAicPromptInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAicPromptInfo;)I
.end method

.method public static final native VectorOfAttachmentAicPromptInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAicPromptInfo;)Z
.end method

.method public static final native VectorOfAttachmentAicPromptInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAicPromptInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentAicPromptInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentAicPromptInfo()J
.end method
