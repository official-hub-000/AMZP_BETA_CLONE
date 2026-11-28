.class public final LX/2rj;
.super Lio/reactivex/Single;

# interfaces
.implements LX/2nI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2rp;,
        LX/2rk;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Single<",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/2nI<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/ObservableSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableSource<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/ObservableSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableSource<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/functions/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/BiPredicate<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiPredicate;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;",
            "Lio/reactivex/functions/BiPredicate<",
            "-TT;-TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Single;-><init>()V

    iput-object p1, p0, LX/2rj;->a:Lio/reactivex/ObservableSource;

    iput-object p2, p0, LX/2rj;->b:Lio/reactivex/ObservableSource;

    iput-object p3, p0, LX/2rj;->c:Lio/reactivex/functions/BiPredicate;

    iput p4, p0, LX/2rj;->d:I

    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v4, LX/2tM;

    iget-object v3, p0, LX/2rj;->a:Lio/reactivex/ObservableSource;

    iget-object v2, p0, LX/2rj;->b:Lio/reactivex/ObservableSource;

    iget-object v1, p0, LX/2rj;->c:Lio/reactivex/functions/BiPredicate;

    iget v0, p0, LX/2rj;->d:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/2tM;-><init>(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiPredicate;I)V

    invoke-static {v4}, Lio/reactivex/plugins/RxJavaPlugins;->onAssembly(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final subscribeActual(Lio/reactivex/SingleObserver;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleObserver<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/2rk;

    iget v5, p0, LX/2rj;->d:I

    iget-object v6, p0, LX/2rj;->a:Lio/reactivex/ObservableSource;

    iget-object v7, p0, LX/2rj;->b:Lio/reactivex/ObservableSource;

    iget-object v8, p0, LX/2rj;->c:Lio/reactivex/functions/BiPredicate;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/2rk;-><init>(Lio/reactivex/SingleObserver;ILio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiPredicate;)V

    invoke-interface {v4, v3}, Lio/reactivex/SingleObserver;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-object v2, v3, LX/2rk;->f:[LX/2rp;

    iget-object v1, v3, LX/2rk;->d:Lio/reactivex/ObservableSource;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-interface {v1, v0}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    iget-object v1, v3, LX/2rk;->e:Lio/reactivex/ObservableSource;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v1, v0}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
