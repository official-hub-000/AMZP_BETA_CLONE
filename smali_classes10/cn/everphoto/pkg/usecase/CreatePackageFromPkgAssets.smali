.class public final Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/pkg/repository/PkgApiRepo;

.field public final b:Lcn/everphoto/pkg/repository/PkgPersistRepo;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/repository/PkgApiRepo;Lcn/everphoto/pkg/repository/PkgPersistRepo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;->a:Lcn/everphoto/pkg/repository/PkgApiRepo;

    iput-object p2, p0, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;->b:Lcn/everphoto/pkg/repository/PkgPersistRepo;

    return-void
.end method
