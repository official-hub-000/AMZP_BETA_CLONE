.class public final LX/2oc;
.super Lio/reactivex/Completable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2od;
    }
.end annotation


# instance fields
.field public final a:[Lio/reactivex/CompletableSource;


# direct methods
.method public constructor <init>([Lio/reactivex/CompletableSource;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    iput-object p1, p0, LX/2oc;->a:[Lio/reactivex/CompletableSource;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 2

    new-instance v1, LX/2od;

    iget-object v0, p0, LX/2oc;->a:[Lio/reactivex/CompletableSource;

    invoke-direct {v1, p1, v0}, LX/2od;-><init>(Lio/reactivex/CompletableObserver;[Lio/reactivex/CompletableSource;)V

    iget-object v0, v1, LX/2od;->d:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-interface {p1, v0}, Lio/reactivex/CompletableObserver;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v1}, LX/2od;->a()V

    return-void
.end method
