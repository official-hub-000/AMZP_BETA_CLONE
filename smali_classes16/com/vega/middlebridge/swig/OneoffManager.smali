.class public Lcom/vega/middlebridge/swig/OneoffManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/OneoffManager$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/OneoffManager;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/OneoffManager$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/OneoffManager$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/OneoffManager;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/OneoffManagerModuleJNI;->OneoffManager_updateOneoffGameplays(JLcom/vega/middlebridge/swig/OneoffManager;JLcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;->a:J

    goto :goto_0
.end method
