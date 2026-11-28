.class public Lcom/vega/middlebridge/swig/AttachmentMetaphrase;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentMetaphrase$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentMetaphrase$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentMetaphraseModuleJNI;->new_AttachmentMetaphrase__SWIG_3()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/middlebridge/swig/AttachmentMetaphraseModuleJNI;->AttachmentMetaphrase_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide v3, p0, Lcom/vega/middlebridge/swig/AttachmentMetaphrase;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentMetaphrase$CustomCleanupWrapper;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentMetaphrase$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentMetaphrase;->e:Lcom/vega/middlebridge/swig/AttachmentMetaphrase$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/middlebridge/swig/VectorOfAttachmentMetaphraseData;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentMetaphrase;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentMetaphraseData;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentMetaphraseData$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentMetaphraseData$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentMetaphraseModuleJNI;->AttachmentMetaphrase_setData(JLcom/vega/middlebridge/swig/AttachmentMetaphrase;JLcom/vega/middlebridge/swig/VectorOfAttachmentMetaphraseData;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentMetaphraseData;->a:J

    goto :goto_0
.end method
