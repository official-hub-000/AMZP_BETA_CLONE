.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentLyricsEffectMaterialInfoModuleJNI;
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

.method public static final native VectorOfAttachmentLyricsEffectMaterialInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentLyricsEffectMaterialInfo;)J
.end method

.method public static final native VectorOfAttachmentLyricsEffectMaterialInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentLyricsEffectMaterialInfo;)V
.end method

.method public static final native VectorOfAttachmentLyricsEffectMaterialInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentLyricsEffectMaterialInfo;JLcom/vega/middlebridge/swig/AttachmentLyricsEffectMaterialInfo;)V
.end method

.method public static final native VectorOfAttachmentLyricsEffectMaterialInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentLyricsEffectMaterialInfo;IJLcom/vega/middlebridge/swig/AttachmentLyricsEffectMaterialInfo;)V
.end method

.method public static final native VectorOfAttachmentLyricsEffectMaterialInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentLyricsEffectMaterialInfo;I)J
.end method

.method public static final native VectorOfAttachmentLyricsEffectMaterialInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentLyricsEffectMaterialInfo;I)J
.end method

.method public static final native VectorOfAttachmentLyricsEffectMaterialInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentLyricsEffectMaterialInfo;II)V
.end method

.method public static final native VectorOfAttachmentLyricsEffectMaterialInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentLyricsEffectMaterialInfo;IJLcom/vega/middlebridge/swig/AttachmentLyricsEffectMaterialInfo;)J
.end method

.method public static final native VectorOfAttachmentLyricsEffectMaterialInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentLyricsEffectMaterialInfo;)I
.end method

.method public static final native VectorOfAttachmentLyricsEffectMaterialInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentLyricsEffectMaterialInfo;)Z
.end method

.method public static final native VectorOfAttachmentLyricsEffectMaterialInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentLyricsEffectMaterialInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentLyricsEffectMaterialInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentLyricsEffectMaterialInfo()J
.end method
