.class public final Lcom/bytedance/ies/bullet/kit/resourceloader/memory/MemoryManager$updateResourceInfo$obsrv$1;
.super Landroid/os/FileObserver;


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x200

    if-eq p1, v0, :cond_0

    const/16 v0, 0x400

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
