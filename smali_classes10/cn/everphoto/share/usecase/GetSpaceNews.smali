.class public final Lcn/everphoto/share/usecase/GetSpaceNews;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/share/repository/SpaceRemoteRepository;

.field public final b:Lcn/everphoto/domain/di/SpaceContext;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/share/repository/SpaceRemoteRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/everphoto/share/usecase/GetSpaceNews;->a:Lcn/everphoto/share/repository/SpaceRemoteRepository;

    iput-object p1, p0, Lcn/everphoto/share/usecase/GetSpaceNews;->b:Lcn/everphoto/domain/di/SpaceContext;

    return-void
.end method
