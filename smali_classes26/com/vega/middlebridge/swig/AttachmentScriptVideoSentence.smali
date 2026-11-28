.class public Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentenceModuleJNI;->new_AttachmentScriptVideoSentence__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentenceModuleJNI;->AttachmentScriptVideoSentence_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->e:Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentenceModuleJNI;->AttachmentScriptVideoSentence_getCaptionSegmentId(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentenceModuleJNI;->AttachmentScriptVideoSentence_getOriginalText(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentenceModuleJNI;->AttachmentScriptVideoSentence_getSpeakerId(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentenceModuleJNI;->AttachmentScriptVideoSentence_getSpeakerType(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentenceModuleJNI;->AttachmentScriptVideoSentence_getWords(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;-><init>(JZ)V

    return-object v3
.end method
