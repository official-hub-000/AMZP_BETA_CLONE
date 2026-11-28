.class public Lcn/everphoto/core/repoimpl/FileSysRepoImpl$1;
.super Landroid/os/FileObserver;


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x100

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x200

    if-ne p1, v0, :cond_2

    :goto_0
    or-int/2addr v1, v2

    if-nez v1, :cond_0

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
