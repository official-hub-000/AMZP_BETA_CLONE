.class public final Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$1;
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


# instance fields
.field public final synthetic a:Lcn/everphoto/download/DownloadTaskMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/download/DownloadTaskMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$1;->a:Lcn/everphoto/download/DownloadTaskMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcn/everphoto/download/entity/DownloadItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$1;->a:Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v3, v0, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, Lcn/everphoto/download/entity/DownloadTask;->a()V

    :goto_0
    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$1;->a:Lcn/everphoto/download/DownloadTaskMgr;

    invoke-virtual {v0}, Lcn/everphoto/download/DownloadTaskMgr;->f()V

    return-void

    :cond_0
    iget-object v2, v3, Lcn/everphoto/download/entity/DownloadTask;->b:Ljava/util/HashMap;

    iget-wide v0, p1, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcn/everphoto/download/entity/DownloadTask;->c:Ljava/util/HashMap;

    iget-wide v0, p1, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcn/everphoto/download/entity/DownloadTask$WrapItem;

    invoke-direct {v0, p1}, Lcn/everphoto/download/entity/DownloadTask$WrapItem;-><init>(Lcn/everphoto/download/entity/DownloadItem;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcn/everphoto/download/entity/DownloadTask;->a()V

    goto :goto_0

    :cond_1
    iget-object v2, v3, Lcn/everphoto/download/entity/DownloadTask;->b:Ljava/util/HashMap;

    iget-wide v0, p1, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcn/everphoto/download/entity/DownloadTask;->c:Ljava/util/HashMap;

    iget-wide v0, p1, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcn/everphoto/download/entity/DownloadTask;->a()V

    goto :goto_0

    :cond_2
    iput v0, v3, Lcn/everphoto/download/entity/DownloadTask;->d:I

    goto :goto_0
.end method
