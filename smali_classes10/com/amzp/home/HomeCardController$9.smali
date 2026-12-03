.class public final Lcom/amzp/home/HomeCardController$9;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;

# [AMZP v54] repeating top-bar/SID scrub so late injectors are caught
.field private j:Landroid/app/Activity;
.field private cD:I

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/amzp/home/HomeCardController$9;->j:Landroid/app/Activity;
    iput p2, p0, Lcom/amzp/home/HomeCardController$9;->cD:I
    return-void
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$9;->j:Landroid/app/Activity;
    if-eqz v0, :post
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z
    move-result v1
    if-eqz v1, :alive
    return-void
    :alive
    :try_start_0
    invoke-static {v0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :cs
    :cs
    :post
    # [AMZP v59] local Handler - field cD is an int counter, NOT a Handler (v57 NoSuchFieldError)
    new-instance v0, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    const-wide/16 v1, 0x7d0
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    return-void
.end method


