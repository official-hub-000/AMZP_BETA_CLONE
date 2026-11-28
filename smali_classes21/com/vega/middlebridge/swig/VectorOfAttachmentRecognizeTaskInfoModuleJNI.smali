.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentRecognizeTaskInfoModuleJNI;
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

.method public static final native VectorOfAttachmentRecognizeTaskInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentRecognizeTaskInfo;)J
.end method

.method public static final native VectorOfAttachmentRecognizeTaskInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentRecognizeTaskInfo;)V
.end method

.method public static final native VectorOfAttachmentRecognizeTaskInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentRecognizeTaskInfo;JLcom/vega/middlebridge/swig/AttachmentRecognizeTaskInfo;)V
.end method

.method public static final native VectorOfAttachmentRecognizeTaskInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentRecognizeTaskInfo;IJLcom/vega/middlebridge/swig/AttachmentRecognizeTaskInfo;)V
.end method

.method public static final native VectorOfAttachmentRecognizeTaskInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentRecognizeTaskInfo;I)J
.end method

.method public static final native VectorOfAttachmentRecognizeTaskInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentRecognizeTaskInfo;I)J
.end method

.method public static final native VectorOfAttachmentRecognizeTaskInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentRecognizeTaskInfo;II)V
.end method

.method public static final native VectorOfAttachmentRecognizeTaskInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentRecognizeTaskInfo;IJLcom/vega/middlebridge/swig/AttachmentRecognizeTaskInfo;)J
.end method

.method public static final native VectorOfAttachmentRecognizeTaskInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentRecognizeTaskInfo;)I
.end method

.method public static final native VectorOfAttachmentRecognizeTaskInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentRecognizeTaskInfo;)Z
.end method

.method public static final native VectorOfAttachmentRecognizeTaskInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentRecognizeTaskInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentRecognizeTaskInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentRecognizeTaskInfo()J
.end method
