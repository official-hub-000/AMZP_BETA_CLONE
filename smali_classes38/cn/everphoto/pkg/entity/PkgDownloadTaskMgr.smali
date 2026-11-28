.class public final Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

.field public final b:Lcn/everphoto/pkg/repository/PkgApiRepo;

.field public final c:Lcn/everphoto/download/DownloadTaskMgr;

.field public final d:Lcn/everphoto/download/DownloadItemMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/pkg/repository/PkgApiRepo;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;->a:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iput-object p2, p0, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;->b:Lcn/everphoto/pkg/repository/PkgApiRepo;

    iput-object p3, p0, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;->c:Lcn/everphoto/download/DownloadTaskMgr;

    iput-object p4, p0, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;->d:Lcn/everphoto/download/DownloadItemMgr;

    return-void
.end method
