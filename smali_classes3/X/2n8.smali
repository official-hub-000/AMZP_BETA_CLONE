.class public final LX/2n8;
.super Lio/reactivex/Completable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2n9;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/CompletableSource;

.field public final b:Lio/reactivex/functions/Action;


# direct methods
.method public constructor <init>(Lio/reactivex/CompletableSource;Lio/reactivex/functions/Action;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    iput-object p1, p0, LX/2n8;->a:Lio/reactivex/CompletableSource;

    iput-object p2, p0, LX/2n8;->b:Lio/reactivex/functions/Action;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 3

    iget-object v2, p0, LX/2n8;->a:Lio/reactivex/CompletableSource;

    new-instance v1, LX/2n9;

    iget-object v0, p0, LX/2n8;->b:Lio/reactivex/functions/Action;

    invoke-direct {v1, p1, v0}, LX/2n9;-><init>(Lio/reactivex/CompletableObserver;Lio/reactivex/functions/Action;)V

    invoke-interface {v2, v1}, Lio/reactivex/CompletableSource;->subscribe(Lio/reactivex/CompletableObserver;)V

    return-void
.end method
