.class public final Lcn/everphoto/websocket/frontier/FrontierMgr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/reactivex/disposables/CompositeDisposable;


# direct methods
.method public constructor <init>(Lcn/everphoto/user/domain/provider/SessionTokenProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcn/everphoto/websocket/frontier/FrontierMgr;->a:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method
