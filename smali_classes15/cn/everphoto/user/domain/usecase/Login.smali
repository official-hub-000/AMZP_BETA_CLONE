.class public final Lcn/everphoto/user/domain/usecase/Login;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/user/domain/usecase/Login$BySmsCallback;,
        Lcn/everphoto/user/domain/usecase/Login$ByPswCallback;,
        Lcn/everphoto/user/domain/usecase/Login$ByPlatformTokenCallback;,
        Lcn/everphoto/user/domain/usecase/Login$ByQQCallback;,
        Lcn/everphoto/user/domain/usecase/Login$ByWeChatCallback;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/user/domain/repository/RemoteAuthRepository;


# direct methods
.method public constructor <init>(Lcn/everphoto/user/domain/entity/AccountMgr;Lcn/everphoto/user/domain/usecase/GetProfile;Lcn/everphoto/user/domain/repository/RemoteAuthRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcn/everphoto/user/domain/usecase/Login;->a:Lcn/everphoto/user/domain/repository/RemoteAuthRepository;

    return-void
.end method
