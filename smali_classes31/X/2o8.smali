.class public final LX/2o8;
.super Lio/reactivex/Maybe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2oP;,
        LX/2oD;,
        LX/2oC;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Maybe<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:[Lio/reactivex/MaybeSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/MaybeSource<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/functions/Function;[Lio/reactivex/MaybeSource;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Maybe;-><init>()V

    iput-object p2, p0, LX/2o8;->a:[Lio/reactivex/MaybeSource;

    iput-object p1, p0, LX/2o8;->b:Lio/reactivex/functions/Function;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/MaybeObserver;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/MaybeObserver<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v6, p0, LX/2o8;->a:[Lio/reactivex/MaybeSource;

    array-length v5, v6

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne v5, v0, :cond_0

    aget-object v2, v6, v4

    new-instance v1, LX/2cp;

    new-instance v0, LX/2oP;

    invoke-direct {v0, p0}, LX/2oP;-><init>(LX/2o8;)V

    invoke-direct {v1, p1, v0}, LX/2cp;-><init>(Lio/reactivex/MaybeObserver;Lio/reactivex/functions/Function;)V

    invoke-interface {v2, v1}, Lio/reactivex/MaybeSource;->subscribe(Lio/reactivex/MaybeObserver;)V

    return-void

    :cond_0
    new-instance v3, LX/2oC;

    iget-object v0, p0, LX/2o8;->b:Lio/reactivex/functions/Function;

    invoke-direct {v3, p1, v5, v0}, LX/2oC;-><init>(Lio/reactivex/MaybeObserver;ILio/reactivex/functions/Function;)V

    invoke-interface {p1, v3}, Lio/reactivex/MaybeObserver;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_4

    invoke-virtual {v3}, LX/2oC;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    aget-object v1, v6, v2

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "One of the sources is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v2}, LX/2oC;->a(I)V

    iget-object v0, v3, LX/2oC;->a:Lio/reactivex/MaybeObserver;

    invoke-interface {v0, v1}, Lio/reactivex/MaybeObserver;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_2
    invoke-static {v1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/2oC;->c:[LX/2oD;

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Lio/reactivex/MaybeSource;->subscribe(Lio/reactivex/MaybeObserver;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
