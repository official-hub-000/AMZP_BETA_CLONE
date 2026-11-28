.class public Lcom/vega/middlebridge/swig/AttachmentCocreateControl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentCocreateControl$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/CocreateModuleJNI;->new_AttachmentCocreateControl()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AttachmentCocreateControl;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentCocreateControl$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentCocreateControl$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
