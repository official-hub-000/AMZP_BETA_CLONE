.class public final Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$2;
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$2;

    invoke-direct {v0}, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$2;-><init>()V

    sput-object v0, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$2;->a:Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "DownloadTaskMgr"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
