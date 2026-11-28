.class public final LX/2pj;
.super Lio/reactivex/Completable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2pn;,
        LX/2pk;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/CompletableSource;

.field public final b:Lio/reactivex/CompletableSource;


# direct methods
.method public constructor <init>(Lio/reactivex/CompletableSource;Lio/reactivex/CompletableSource;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    iput-object p1, p0, LX/2pj;->a:Lio/reactivex/CompletableSource;

    iput-object p2, p0, LX/2pj;->b:Lio/reactivex/CompletableSource;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 3

    iget-object v2, p0, LX/2pj;->a:Lio/reactivex/CompletableSource;

    new-instance v1, LX/2pk;

    iget-object v0, p0, LX/2pj;->b:Lio/reactivex/CompletableSource;

    invoke-direct {v1, p1, v0}, LX/2pk;-><init>(Lio/reactivex/CompletableObserver;Lio/reactivex/CompletableSource;)V

    invoke-interface {v2, v1}, Lio/reactivex/CompletableSource;->subscribe(Lio/reactivex/CompletableObserver;)V

    return-void
.end method
