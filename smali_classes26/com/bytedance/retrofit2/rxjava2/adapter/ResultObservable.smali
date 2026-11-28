.class public final Lcom/bytedance/retrofit2/rxjava2/adapter/ResultObservable;
.super Lio/reactivex/Observable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retrofit2/rxjava2/adapter/ResultObservable$ResultObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "Lcom/bytedance/retrofit2/rxjava2/adapter/Result<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final upstream:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/ResultObservable;->upstream:Lio/reactivex/Observable;

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-",
            "Lcom/bytedance/retrofit2/rxjava2/adapter/Result<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/ResultObservable;->upstream:Lio/reactivex/Observable;

    new-instance v0, Lcom/bytedance/retrofit2/rxjava2/adapter/ResultObservable$ResultObserver;

    invoke-direct {v0, p1}, Lcom/bytedance/retrofit2/rxjava2/adapter/ResultObservable$ResultObserver;-><init>(Lio/reactivex/Observer;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
