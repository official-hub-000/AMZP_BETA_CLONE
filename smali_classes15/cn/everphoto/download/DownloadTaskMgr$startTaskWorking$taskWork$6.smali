.class public final Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# static fields
.field public static final a:Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$6;

    invoke-direct {v0}, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$6;-><init>()V

    sput-object v0, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$6;->a:Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "DownloadTaskMgr"

    const-string v0, "downloadTaskMgr start working!"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
