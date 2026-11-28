.class public final Lcn/everphoto/pkg/usecase/CancelPkgUpload;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/pkg/entity/PkgUploadMgr;

.field public final b:Lcn/everphoto/pkg/repository/PkgApiRepo;

.field public final c:Lcn/everphoto/pkg/PkgHandler;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/entity/PkgUploadMgr;Lcn/everphoto/pkg/repository/PkgApiRepo;Lcn/everphoto/pkg/PkgHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/usecase/CancelPkgUpload;->a:Lcn/everphoto/pkg/entity/PkgUploadMgr;

    iput-object p2, p0, Lcn/everphoto/pkg/usecase/CancelPkgUpload;->b:Lcn/everphoto/pkg/repository/PkgApiRepo;

    iput-object p3, p0, Lcn/everphoto/pkg/usecase/CancelPkgUpload;->c:Lcn/everphoto/pkg/PkgHandler;

    return-void
.end method
