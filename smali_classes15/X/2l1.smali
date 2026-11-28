.class public final LX/2l1;
.super Lio/reactivex/Completable;

# interfaces
.implements LX/2nI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2oI;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Completable;",
        "LX/2nI<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/ObservableSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableSource<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/CompletableSource;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;Lio/reactivex/functions/Function;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/CompletableSource;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    iput-object p1, p0, LX/2l1;->a:Lio/reactivex/ObservableSource;

    iput-object p2, p0, LX/2l1;->b:Lio/reactivex/functions/Function;

    iput-boolean p3, p0, LX/2l1;->c:Z

    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    new-instance v3, LX/2lL;

    iget-object v2, p0, LX/2l1;->a:Lio/reactivex/ObservableSource;

    iget-object v1, p0, LX/2l1;->b:Lio/reactivex/functions/Function;

    iget-boolean v0, p0, LX/2l1;->c:Z

    invoke-direct {v3, v2, v1, v0}, LX/2lL;-><init>(Lio/reactivex/ObservableSource;Lio/reactivex/functions/Function;Z)V

    invoke-static {v3}, Lio/reactivex/plugins/RxJavaPlugins;->onAssembly(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 4

    iget-object v3, p0, LX/2l1;->a:Lio/reactivex/ObservableSource;

    new-instance v2, LX/2oI;

    iget-object v1, p0, LX/2l1;->b:Lio/reactivex/functions/Function;

    iget-boolean v0, p0, LX/2l1;->c:Z

    invoke-direct {v2, p1, v1, v0}, LX/2oI;-><init>(Lio/reactivex/CompletableObserver;Lio/reactivex/functions/Function;Z)V

    invoke-interface {v3, v2}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
