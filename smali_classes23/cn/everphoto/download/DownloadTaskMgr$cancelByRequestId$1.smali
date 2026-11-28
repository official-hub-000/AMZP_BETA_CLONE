.class public final Lcn/everphoto/download/DownloadTaskMgr$cancelByRequestId$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/download/DownloadTaskMgr;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/download/DownloadTaskMgr;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcn/everphoto/download/DownloadTaskMgr;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/download/DownloadTaskMgr$cancelByRequestId$1;->a:Lcn/everphoto/download/DownloadTaskMgr;

    iput-object p2, p0, Lcn/everphoto/download/DownloadTaskMgr$cancelByRequestId$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr$cancelByRequestId$1;->a:Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v1, v0, Lcn/everphoto/download/DownloadTaskMgr;->f:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr$cancelByRequestId$1;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcn/everphoto/download/DownloadItemMgr;->a(Ljava/util/List;)V

    return-void
.end method
