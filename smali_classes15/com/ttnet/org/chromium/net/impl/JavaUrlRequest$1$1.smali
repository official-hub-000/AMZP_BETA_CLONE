.class public Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;

.field public final synthetic val$command:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1$1;->this$1:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1$1;->val$command:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result v2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1$1;->this$1:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;

    iget v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;->val$trafficStatsTagToUse:I

    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1$1;->this$1:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;

    iget-boolean v0, v1, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;->val$trafficStatsUidSet:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;->val$trafficStatsUid:I

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/ThreadStatsUid;->set(I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1$1;->val$command:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1$1;->this$1:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;

    iget-boolean v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;->val$trafficStatsUidSet:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/net/ThreadStatsUid;->clear()V

    :cond_1
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1$1;->this$1:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;

    iget-boolean v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;->val$trafficStatsUidSet:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ttnet/org/chromium/net/ThreadStatsUid;->clear()V

    :cond_2
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    throw v1
.end method
