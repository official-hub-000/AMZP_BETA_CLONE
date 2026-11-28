.class public Lcn/everphoto/user/domain/usecase/GetProfile;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/user/domain/repository/RemoteProfileRepository;

.field public final b:Lcn/everphoto/appruntime/entity/SpaceSignal;


# direct methods
.method public constructor <init>(Lcn/everphoto/user/domain/repository/RemoteProfileRepository;Lcn/everphoto/appruntime/entity/SpaceSignal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/user/domain/usecase/GetProfile;->a:Lcn/everphoto/user/domain/repository/RemoteProfileRepository;

    iput-object p2, p0, Lcn/everphoto/user/domain/usecase/GetProfile;->b:Lcn/everphoto/appruntime/entity/SpaceSignal;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcn/everphoto/user/domain/entity/Profile;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/2xt;

    invoke-direct {v0, p0}, LX/2xt;-><init>(Lcn/everphoto/user/domain/usecase/GetProfile;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, LX/2xq;

    invoke-direct {v0}, LX/2xq;-><init>()V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, LX/2xr;

    invoke-direct {v0, p0}, LX/2xr;-><init>(Lcn/everphoto/user/domain/usecase/GetProfile;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, LX/2xs;

    invoke-direct {v0, p0}, LX/2xs;-><init>(Lcn/everphoto/user/domain/usecase/GetProfile;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
