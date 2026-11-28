.class public Lcom/vega/middlebridge/swig/AttachmentScriptVideo;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentScriptVideo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoModuleJNI;->new_AttachmentScriptVideo__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoModuleJNI;->AttachmentScriptVideo_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentScriptVideo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoModuleJNI;->AttachmentScriptVideo_getLanguage(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/VectorOfAttachmentOverdubSentenceIds;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentOverdubSentenceIds;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoModuleJNI;->AttachmentScriptVideo_getOverdubSentenceIds(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentOverdubSentenceIds;-><init>(JZ)V

    return-object v3
.end method

.method public final f()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoModuleJNI;->AttachmentScriptVideo_getParts(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;-><init>(JZ)V

    return-object v3
.end method
