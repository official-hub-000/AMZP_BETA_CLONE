.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentSubtitleFontInfoModuleJNI;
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

.method public static final native VectorOfAttachmentSubtitleFontInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentSubtitleFontInfo;)J
.end method

.method public static final native VectorOfAttachmentSubtitleFontInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentSubtitleFontInfo;)V
.end method

.method public static final native VectorOfAttachmentSubtitleFontInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentSubtitleFontInfo;JLcom/vega/middlebridge/swig/AttachmentSubtitleFontInfo;)V
.end method

.method public static final native VectorOfAttachmentSubtitleFontInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentSubtitleFontInfo;IJLcom/vega/middlebridge/swig/AttachmentSubtitleFontInfo;)V
.end method

.method public static final native VectorOfAttachmentSubtitleFontInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentSubtitleFontInfo;I)J
.end method

.method public static final native VectorOfAttachmentSubtitleFontInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentSubtitleFontInfo;I)J
.end method

.method public static final native VectorOfAttachmentSubtitleFontInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentSubtitleFontInfo;II)V
.end method

.method public static final native VectorOfAttachmentSubtitleFontInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentSubtitleFontInfo;IJLcom/vega/middlebridge/swig/AttachmentSubtitleFontInfo;)J
.end method

.method public static final native VectorOfAttachmentSubtitleFontInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentSubtitleFontInfo;)I
.end method

.method public static final native VectorOfAttachmentSubtitleFontInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentSubtitleFontInfo;)Z
.end method

.method public static final native VectorOfAttachmentSubtitleFontInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentSubtitleFontInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentSubtitleFontInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentSubtitleFontInfo()J
.end method
