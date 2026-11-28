.class public final Lcn/everphoto/drive/usecase/GroupDownloadStatus$init$disposable$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcn/everphoto/download/entity/DownloadItem;",
        ">;"
    }
.end annotation


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcn/everphoto/download/entity/DownloadItem;

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    const/4 v0, 0x0

    throw v0
.end method
