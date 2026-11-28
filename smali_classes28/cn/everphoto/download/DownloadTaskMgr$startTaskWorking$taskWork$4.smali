.class public final Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$4;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/download/DownloadTaskMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/download/DownloadTaskMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$4;->a:Lcn/everphoto/download/DownloadTaskMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$4;->a:Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v0, v0, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadTask;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DownloadTaskMgr"

    const-string v0, "nothing remain todo, skip"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$4;->a:Lcn/everphoto/download/DownloadTaskMgr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcn/everphoto/download/DownloadTaskMgr;->d(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$4;->a:Lcn/everphoto/download/DownloadTaskMgr;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcn/everphoto/download/DownloadTaskMgr;->d(I)V

    goto :goto_0
.end method
