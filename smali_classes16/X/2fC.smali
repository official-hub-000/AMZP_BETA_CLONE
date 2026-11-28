.class public final LX/2fC;
.super Lio/reactivex/Completable;

# interfaces
.implements LX/2aT;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2fD;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Completable;",
        "LX/2aT<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/MaybeSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/MaybeSource<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/MaybeSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/MaybeSource<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    iput-object p1, p0, LX/2fC;->a:Lio/reactivex/MaybeSource;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/Maybe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Maybe<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/2fB;

    iget-object v0, p0, LX/2fC;->a:Lio/reactivex/MaybeSource;

    invoke-direct {v1, v0}, LX/2fB;-><init>(Lio/reactivex/MaybeSource;)V

    invoke-static {v1}, Lio/reactivex/plugins/RxJavaPlugins;->onAssembly(Lio/reactivex/Maybe;)Lio/reactivex/Maybe;

    move-result-object v0

    return-object v0
.end method

.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 2

    iget-object v1, p0, LX/2fC;->a:Lio/reactivex/MaybeSource;

    new-instance v0, LX/2fD;

    invoke-direct {v0, p1}, LX/2fD;-><init>(Lio/reactivex/CompletableObserver;)V

    invoke-interface {v1, v0}, Lio/reactivex/MaybeSource;->subscribe(Lio/reactivex/MaybeObserver;)V

    return-void
.end method
