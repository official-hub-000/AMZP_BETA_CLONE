.class public final synthetic LX/2KO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/2KO;->a:J

    iput-wide p3, p0, LX/2KO;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-wide v3, p0, LX/2KO;->a:J

    iget-wide v6, p0, LX/2KO;->b:J

    sget-object v5, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-wide v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->g:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    sget-wide v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->d:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->h:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
