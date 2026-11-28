.class public final Lcn/everphoto/user/domain/usecase/Login$updateProfile$2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcn/everphoto/user/domain/entity/Profile;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/user/domain/usecase/Login$updateProfile$2;

    invoke-direct {v0}, Lcn/everphoto/user/domain/usecase/Login$updateProfile$2;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcn/everphoto/user/domain/entity/Profile;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcn/everphoto/user/domain/entity/ProfileStore;->b(Lcn/everphoto/user/domain/entity/Profile;)V

    return-void

    :cond_0
    const-string v0, "profile is null"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/16 v1, 0x2ee1

    const-string v0, "profile is empty when login!"

    invoke-direct {v2, v0, v3, v1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2
.end method
