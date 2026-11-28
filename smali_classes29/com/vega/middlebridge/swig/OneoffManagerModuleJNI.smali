.class public Lcom/vega/middlebridge/swig/OneoffManagerModuleJNI;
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

.method public static final native OneoffManager_getOneoffGameplays(JLcom/vega/middlebridge/swig/OneoffManager;)J
.end method

.method public static final native OneoffManager_isOneoffDraft(JLcom/vega/middlebridge/swig/OneoffManager;)Z
.end method

.method public static final native OneoffManager_updateOneoffGameplays(JLcom/vega/middlebridge/swig/OneoffManager;JLcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)V
.end method

.method public static final native VectorOfAttachmentOneoffGameplay_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)J
.end method

.method public static final native VectorOfAttachmentOneoffGameplay_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)V
.end method

.method public static final native VectorOfAttachmentOneoffGameplay_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)V
.end method

.method public static final native VectorOfAttachmentOneoffGameplay_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;IJLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)V
.end method

.method public static final native VectorOfAttachmentOneoffGameplay_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;I)J
.end method

.method public static final native VectorOfAttachmentOneoffGameplay_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;I)J
.end method

.method public static final native VectorOfAttachmentOneoffGameplay_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;II)V
.end method

.method public static final native VectorOfAttachmentOneoffGameplay_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;IJLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)J
.end method

.method public static final native VectorOfAttachmentOneoffGameplay_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)I
.end method

.method public static final native VectorOfAttachmentOneoffGameplay_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)Z
.end method

.method public static final native VectorOfAttachmentOneoffGameplay_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;J)V
.end method

.method public static final native createOneoffManager(J)J
.end method

.method public static final native delete_OneoffManager(J)V
.end method

.method public static final native delete_VectorOfAttachmentOneoffGameplay(J)V
.end method

.method public static final native kOneoffDraftFileName_get()Ljava/lang/String;
.end method

.method public static final native kOneoffDraftProtocolVersion_get()J
.end method

.method public static final native new_VectorOfAttachmentOneoffGameplay()J
.end method
