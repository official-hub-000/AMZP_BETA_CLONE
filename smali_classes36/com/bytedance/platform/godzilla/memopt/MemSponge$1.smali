.class public final Lcom/bytedance/platform/godzilla/memopt/MemSponge$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Runtime;->totalMemory()J

    invoke-virtual {v7}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    const-wide/16 v0, 0x64

    mul-long/2addr v3, v0

    div-long/2addr v3, v5

    const/4 v0, 0x0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/platform/godzilla/memopt/MemSponge;->a:J

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-wide v0, Lcom/bytedance/platform/godzilla/memopt/MemSponge;->a:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/platform/godzilla/memopt/MemSpongeHelper;->start(IJ)I

    return-void

    :cond_0
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method
