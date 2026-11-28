.class public final LX/2hT;
.super Lio/reactivex/Completable;


# static fields
.field public static final a:LX/2hT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2hT;

    invoke-direct {v0}, LX/2hT;-><init>()V

    sput-object v0, LX/2hT;->a:LX/2hT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 1

    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->NEVER:Lio/reactivex/internal/disposables/EmptyDisposable;

    invoke-interface {p1, v0}, Lio/reactivex/CompletableObserver;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
