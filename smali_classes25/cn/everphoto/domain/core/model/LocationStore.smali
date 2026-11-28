.class public final Lcn/everphoto/domain/core/model/LocationStore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/core/model/LocationStore$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcn/everphoto/domain/core/entity/Location;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcn/everphoto/domain/core/repository/AssetRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/model/LocationStore$Companion;

    invoke-direct {v0}, Lcn/everphoto/domain/core/model/LocationStore$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/core/repository/AssetRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/model/LocationStore;->b:Lcn/everphoto/domain/core/repository/AssetRepository;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/LocationStore;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcn/everphoto/domain/core/model/LocationStore$loadFromRepository$1;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/model/LocationStore$loadFromRepository$1;-><init>(Lcn/everphoto/domain/core/model/LocationStore;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    return-void
.end method
