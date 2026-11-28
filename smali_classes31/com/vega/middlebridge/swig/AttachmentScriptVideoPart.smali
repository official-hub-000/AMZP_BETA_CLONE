.class public Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPartModuleJNI;->new_AttachmentScriptVideoPart__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPartModuleJNI;->AttachmentScriptVideoPart_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->e:Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPartModuleJNI;->AttachmentScriptVideoPart_getSentences(JLcom/vega/middlebridge/swig/AttachmentScriptVideoPart;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;-><init>(JZ)V

    return-object v3
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPartModuleJNI;->AttachmentScriptVideoPart_getTargetStartTime(JLcom/vega/middlebridge/swig/AttachmentScriptVideoPart;)J

    move-result-wide v0

    return-wide v0
.end method
