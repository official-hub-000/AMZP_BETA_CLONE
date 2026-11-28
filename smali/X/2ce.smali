.class public final LX/2ce;
.super Lio/reactivex/Completable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2cd;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/CompletableOnSubscribe;


# direct methods
.method public constructor <init>(Lio/reactivex/CompletableOnSubscribe;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    iput-object p1, p0, LX/2ce;->a:Lio/reactivex/CompletableOnSubscribe;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 2

    new-instance v1, LX/2cd;

    invoke-direct {v1, p1}, LX/2cd;-><init>(Lio/reactivex/CompletableObserver;)V

    invoke-interface {p1, v1}, Lio/reactivex/CompletableObserver;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    :try_start_0
    iget-object v0, p0, LX/2ce;->a:Lio/reactivex/CompletableOnSubscribe;

    invoke-interface {v0, v1}, Lio/reactivex/CompletableOnSubscribe;->subscribe(Lio/reactivex/CompletableEmitter;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/2cd;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
