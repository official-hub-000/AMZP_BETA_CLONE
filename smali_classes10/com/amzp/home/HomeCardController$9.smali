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

.method public final run()V
    .locals 4
    iget-object v0, p0, Lcom/amzp/home/HomeCardController$9;->j:Landroid/app/Activity;
    if-eqz v0, :done
    invoke-static {v0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V
    iget v1, p0, Lcom/amzp/home/HomeCardController$9;->cD:I
    const/16 v2, 0x8
    if-ge v1, v2, :done
    add-int/lit8 v1, v1, 0x1
    iput v1, p0, Lcom/amzp/home/HomeCardController$9;->cD:I
    new-instance v2, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v3
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    const-wide/16 v0, 0x5dc
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :done
    return-void
.end method
