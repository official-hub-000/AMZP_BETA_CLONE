.class public final LX/2hm;
.super Lio/reactivex/Completable;


# static fields
.field public static final a:LX/2hm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2hm;

    invoke-direct {v0}, LX/2hm;-><init>()V

    sput-object v0, LX/2hm;->a:LX/2hm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 0

    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Lio/reactivex/CompletableObserver;)V

    return-void
.end method
