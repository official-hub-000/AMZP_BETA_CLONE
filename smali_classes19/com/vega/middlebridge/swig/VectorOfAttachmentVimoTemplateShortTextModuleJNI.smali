.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentVimoTemplateShortTextModuleJNI;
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

.method public static final native VectorOfAttachmentVimoTemplateShortText_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentVimoTemplateShortText;)J
.end method

.method public static final native VectorOfAttachmentVimoTemplateShortText_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentVimoTemplateShortText;)V
.end method

.method public static final native VectorOfAttachmentVimoTemplateShortText_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentVimoTemplateShortText;JLcom/vega/middlebridge/swig/AttachmentVimoTemplateShortText;)V
.end method

.method public static final native VectorOfAttachmentVimoTemplateShortText_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentVimoTemplateShortText;IJLcom/vega/middlebridge/swig/AttachmentVimoTemplateShortText;)V
.end method

.method public static final native VectorOfAttachmentVimoTemplateShortText_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentVimoTemplateShortText;I)J
.end method

.method public static final native VectorOfAttachmentVimoTemplateShortText_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentVimoTemplateShortText;I)J
.end method

.method public static final native VectorOfAttachmentVimoTemplateShortText_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentVimoTemplateShortText;II)V
.end method

.method public static final native VectorOfAttachmentVimoTemplateShortText_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentVimoTemplateShortText;IJLcom/vega/middlebridge/swig/AttachmentVimoTemplateShortText;)J
.end method

.method public static final native VectorOfAttachmentVimoTemplateShortText_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentVimoTemplateShortText;)I
.end method

.method public static final native VectorOfAttachmentVimoTemplateShortText_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentVimoTemplateShortText;)Z
.end method

.method public static final native VectorOfAttachmentVimoTemplateShortText_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentVimoTemplateShortText;J)V
.end method

.method public static final native delete_VectorOfAttachmentVimoTemplateShortText(J)V
.end method

.method public static final native new_VectorOfAttachmentVimoTemplateShortText()J
.end method
