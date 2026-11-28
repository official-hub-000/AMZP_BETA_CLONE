.class public final LX/2mz;
.super Lio/reactivex/Completable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2n0;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/Completable;

.field public final b:Lio/reactivex/CompletableSource;


# direct methods
.method public constructor <init>(Lio/reactivex/Completable;Lio/reactivex/CompletableSource;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    iput-object p1, p0, LX/2mz;->a:Lio/reactivex/Completable;

    iput-object p2, p0, LX/2mz;->b:Lio/reactivex/CompletableSource;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 3

    new-instance v2, LX/2n0;

    invoke-direct {v2, p1}, LX/2n0;-><init>(Lio/reactivex/CompletableObserver;)V

    invoke-interface {p1, v2}, Lio/reactivex/CompletableObserver;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-object v1, p0, LX/2mz;->b:Lio/reactivex/CompletableSource;

    iget-object v0, v2, LX/2n0;->b:LX/2n1;

    invoke-interface {v1, v0}, Lio/reactivex/CompletableSource;->subscribe(Lio/reactivex/CompletableObserver;)V

    iget-object v0, p0, LX/2mz;->a:Lio/reactivex/Completable;

    invoke-virtual {v0, v2}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/CompletableObserver;)V

    return-void
.end method
