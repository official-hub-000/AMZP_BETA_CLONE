.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentSceneModuleJNI;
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

.method public static final native VectorOfAttachmentScene_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentScene;)J
.end method

.method public static final native VectorOfAttachmentScene_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentScene;)V
.end method

.method public static final native VectorOfAttachmentScene_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentScene;JLcom/vega/middlebridge/swig/AttachmentScene;)V
.end method

.method public static final native VectorOfAttachmentScene_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentScene;IJLcom/vega/middlebridge/swig/AttachmentScene;)V
.end method

.method public static final native VectorOfAttachmentScene_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScene;I)J
.end method

.method public static final native VectorOfAttachmentScene_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentScene;I)J
.end method

.method public static final native VectorOfAttachmentScene_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentScene;II)V
.end method

.method public static final native VectorOfAttachmentScene_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScene;IJLcom/vega/middlebridge/swig/AttachmentScene;)J
.end method

.method public static final native VectorOfAttachmentScene_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentScene;)I
.end method

.method public static final native VectorOfAttachmentScene_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentScene;)Z
.end method

.method public static final native VectorOfAttachmentScene_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentScene;J)V
.end method

.method public static final native delete_VectorOfAttachmentScene(J)V
.end method

.method public static final native new_VectorOfAttachmentScene()J
.end method
