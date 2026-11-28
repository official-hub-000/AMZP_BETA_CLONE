.class public final Lcn/everphoto/share/usecase/GetSpaceMsg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/share/repository/SpaceRemoteRepository;


# direct methods
.method public constructor <init>(Lcn/everphoto/share/repository/SpaceRemoteRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/usecase/GetSpaceMsg;->a:Lcn/everphoto/share/repository/SpaceRemoteRepository;

    return-void
.end method
