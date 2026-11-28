.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItemModuleJNI;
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

.method public static final native VectorOfAttachmentAimServerEditTextItem_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;)J
.end method

.method public static final native VectorOfAttachmentAimServerEditTextItem_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;)V
.end method

.method public static final native VectorOfAttachmentAimServerEditTextItem_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;JLcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;)V
.end method

.method public static final native VectorOfAttachmentAimServerEditTextItem_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;IJLcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;)V
.end method

.method public static final native VectorOfAttachmentAimServerEditTextItem_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;I)J
.end method

.method public static final native VectorOfAttachmentAimServerEditTextItem_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;I)J
.end method

.method public static final native VectorOfAttachmentAimServerEditTextItem_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;II)V
.end method

.method public static final native VectorOfAttachmentAimServerEditTextItem_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;IJLcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;)J
.end method

.method public static final native VectorOfAttachmentAimServerEditTextItem_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;)I
.end method

.method public static final native VectorOfAttachmentAimServerEditTextItem_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;)Z
.end method

.method public static final native VectorOfAttachmentAimServerEditTextItem_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;J)V
.end method

.method public static final native delete_VectorOfAttachmentAimServerEditTextItem(J)V
.end method

.method public static final native new_VectorOfAttachmentAimServerEditTextItem()J
.end method
