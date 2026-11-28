.class public final synthetic LX/2xr;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcn/everphoto/user/domain/usecase/GetProfile;


# direct methods
.method public synthetic constructor <init>(Lcn/everphoto/user/domain/usecase/GetProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2xr;->a:Lcn/everphoto/user/domain/usecase/GetProfile;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/2xr;->a:Lcn/everphoto/user/domain/usecase/GetProfile;

    check-cast p1, Lcn/everphoto/user/domain/entity/Profile;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lcn/everphoto/user/domain/entity/Profile;->quota:J

    iget-wide v1, p1, Lcn/everphoto/user/domain/entity/Profile;->usage:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSpaceSignal = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "spaceSignal"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcn/everphoto/user/domain/usecase/GetProfile;->b:Lcn/everphoto/appruntime/entity/SpaceSignal;

    iget-object v1, v0, Lcn/everphoto/appruntime/entity/SpaceSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
