.class public final Lcn/everphoto/material/usecase/DownloadMaterial;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

.field public final b:Lcn/everphoto/download/DownloadTaskMgr;

.field public final c:Lcn/everphoto/download/DownloadItemMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/material/usecase/DownloadMaterial;->a:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iput-object p2, p0, Lcn/everphoto/material/usecase/DownloadMaterial;->b:Lcn/everphoto/download/DownloadTaskMgr;

    iput-object p3, p0, Lcn/everphoto/material/usecase/DownloadMaterial;->c:Lcn/everphoto/download/DownloadItemMgr;

    return-void
.end method
