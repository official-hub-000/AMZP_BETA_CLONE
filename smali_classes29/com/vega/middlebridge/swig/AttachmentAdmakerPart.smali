.class public Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentAdmakerPart$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentAdmakerPart$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->new_AttachmentAdmakerPart__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->e:Lcom/vega/middlebridge/swig/AttachmentAdmakerPart$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static d(Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->e:Lcom/vega/middlebridge/swig/AttachmentAdmakerPart$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_setScriptEdited(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_setScriptOrigin(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;Ljava/lang/String;)V

    return-void
.end method
