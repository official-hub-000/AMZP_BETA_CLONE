.class public Lcom/vega/middlebridge/swig/IAdmakerDraftManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/IAdmakerDraftManager$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/IAdmakerDraftManager;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/IAdmakerDraftManager$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/IAdmakerDraftManager$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V
    .locals 10

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IAdmakerDraftManager;->a:J

    move-object v6, p2

    invoke-static {v6}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v4

    move-object v9, p3

    invoke-static {v9}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->d(Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J

    move-result-wide v7

    move-object v3, p1

    invoke-static/range {v0 .. v9}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModuleJNI;->IAdmakerDraftManager_product_save_all(JLcom/vega/middlebridge/swig/IAdmakerDraftManager;Ljava/lang/String;JLcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V

    return-void
.end method
