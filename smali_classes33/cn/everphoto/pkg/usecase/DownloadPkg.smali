.class public final Lcn/everphoto/pkg/usecase/DownloadPkg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/usecase/DownloadPkg;->a:Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;

    return-void
.end method
