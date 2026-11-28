.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItemModuleJNI;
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

.method public static final native VectorOfAttachmentAiCloneModelItem_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItem;)J
.end method

.method public static final native VectorOfAttachmentAiCloneModelItem_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItem;)V
.end method

.method public static final native VectorOfAttachmentAiCloneModelItem_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItem;JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)V
.end method

.method public static final native VectorOfAttachmentAiCloneModelItem_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItem;IJLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)V
.end method

.method public static final native VectorOfAttachmentAiCloneModelItem_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItem;I)J
.end method

.method public static final native VectorOfAttachmentAiCloneModelItem_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItem;I)J
.end method

.method public static final native VectorOfAttachmentAiCloneModelItem_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItem;II)V
.end method

.method public static final native VectorOfAttachmentAiCloneModelItem_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItem;IJLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)J
.end method

.method public static final native VectorOfAttachmentAiCloneModelItem_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItem;)I
.end method

.method public static final native VectorOfAttachmentAiCloneModelItem_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItem;)Z
.end method

.method public static final native VectorOfAttachmentAiCloneModelItem_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItem;J)V
.end method

.method public static final native delete_VectorOfAttachmentAiCloneModelItem(J)V
.end method

.method public static final native new_VectorOfAttachmentAiCloneModelItem()J
.end method
