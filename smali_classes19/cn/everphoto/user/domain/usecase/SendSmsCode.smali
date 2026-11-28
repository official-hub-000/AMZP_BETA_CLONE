.class public final Lcn/everphoto/user/domain/usecase/SendSmsCode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/user/domain/usecase/SendSmsCode$SendCodeCallback;,
        Lcn/everphoto/user/domain/usecase/SendSmsCode$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/user/domain/usecase/SendSmsCode$Companion;

    invoke-direct {v0}, Lcn/everphoto/user/domain/usecase/SendSmsCode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/user/domain/entity/AccountMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
