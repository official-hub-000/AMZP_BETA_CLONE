.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentMusicIdMapModuleJNI;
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

.method public static final native VectorOfAttachmentMusicIdMap_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentMusicIdMap;)J
.end method

.method public static final native VectorOfAttachmentMusicIdMap_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentMusicIdMap;)V
.end method

.method public static final native VectorOfAttachmentMusicIdMap_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentMusicIdMap;JLcom/vega/middlebridge/swig/AttachmentMusicIdMap;)V
.end method

.method public static final native VectorOfAttachmentMusicIdMap_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentMusicIdMap;IJLcom/vega/middlebridge/swig/AttachmentMusicIdMap;)V
.end method

.method public static final native VectorOfAttachmentMusicIdMap_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentMusicIdMap;I)J
.end method

.method public static final native VectorOfAttachmentMusicIdMap_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentMusicIdMap;I)J
.end method

.method public static final native VectorOfAttachmentMusicIdMap_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentMusicIdMap;II)V
.end method

.method public static final native VectorOfAttachmentMusicIdMap_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentMusicIdMap;IJLcom/vega/middlebridge/swig/AttachmentMusicIdMap;)J
.end method

.method public static final native VectorOfAttachmentMusicIdMap_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentMusicIdMap;)I
.end method

.method public static final native VectorOfAttachmentMusicIdMap_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentMusicIdMap;)Z
.end method

.method public static final native VectorOfAttachmentMusicIdMap_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentMusicIdMap;J)V
.end method

.method public static final native delete_VectorOfAttachmentMusicIdMap(J)V
.end method

.method public static final native new_VectorOfAttachmentMusicIdMap()J
.end method
