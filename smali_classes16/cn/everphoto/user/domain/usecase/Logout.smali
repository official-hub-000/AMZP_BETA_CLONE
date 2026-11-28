.class public final Lcn/everphoto/user/domain/usecase/Logout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/user/domain/usecase/Logout$LogoutCallback;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/user/domain/repository/RemoteAuthRepository;


# direct methods
.method public constructor <init>(Lcn/everphoto/user/domain/entity/AccountMgr;Lcn/everphoto/user/domain/repository/RemoteAuthRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/everphoto/user/domain/usecase/Logout;->a:Lcn/everphoto/user/domain/repository/RemoteAuthRepository;

    return-void
.end method
