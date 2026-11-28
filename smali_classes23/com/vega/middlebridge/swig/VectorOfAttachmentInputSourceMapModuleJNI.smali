.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentInputSourceMapModuleJNI;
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

.method public static final native VectorOfAttachmentInputSourceMap_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentInputSourceMap;)J
.end method

.method public static final native VectorOfAttachmentInputSourceMap_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentInputSourceMap;)V
.end method

.method public static final native VectorOfAttachmentInputSourceMap_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentInputSourceMap;JLcom/vega/middlebridge/swig/AttachmentInputSourceMap;)V
.end method

.method public static final native VectorOfAttachmentInputSourceMap_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentInputSourceMap;IJLcom/vega/middlebridge/swig/AttachmentInputSourceMap;)V
.end method

.method public static final native VectorOfAttachmentInputSourceMap_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentInputSourceMap;I)J
.end method

.method public static final native VectorOfAttachmentInputSourceMap_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentInputSourceMap;I)J
.end method

.method public static final native VectorOfAttachmentInputSourceMap_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentInputSourceMap;II)V
.end method

.method public static final native VectorOfAttachmentInputSourceMap_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentInputSourceMap;IJLcom/vega/middlebridge/swig/AttachmentInputSourceMap;)J
.end method

.method public static final native VectorOfAttachmentInputSourceMap_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentInputSourceMap;)I
.end method

.method public static final native VectorOfAttachmentInputSourceMap_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentInputSourceMap;)Z
.end method

.method public static final native VectorOfAttachmentInputSourceMap_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentInputSourceMap;J)V
.end method

.method public static final native delete_VectorOfAttachmentInputSourceMap(J)V
.end method

.method public static final native new_VectorOfAttachmentInputSourceMap()J
.end method
