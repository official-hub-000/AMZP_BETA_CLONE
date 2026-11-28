.class public final Lcn/everphoto/share/usecase/ExitSpace;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/share/repository/SpaceRemoteRepository;

.field public final b:Lcn/everphoto/share/repository/SpaceRepository;


# direct methods
.method public constructor <init>(Lcn/everphoto/share/repository/SpaceRemoteRepository;Lcn/everphoto/share/repository/SpaceRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/usecase/ExitSpace;->a:Lcn/everphoto/share/repository/SpaceRemoteRepository;

    iput-object p2, p0, Lcn/everphoto/share/usecase/ExitSpace;->b:Lcn/everphoto/share/repository/SpaceRepository;

    return-void
.end method
