.class public final LX/2jb;
.super Lio/reactivex/Completable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2jc;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Completable;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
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

.field public final c:Lio/reactivex/internal/util/ErrorMode;

.field public final d:I


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Lio/reactivex/functions/Function;Lio/reactivex/internal/util/ErrorMode;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/CompletableSource;",
            ">;",
            "Lio/reactivex/internal/util/ErrorMode;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    iput-object p1, p0, LX/2jb;->a:Lio/reactivex/Observable;

    iput-object p2, p0, LX/2jb;->b:Lio/reactivex/functions/Function;

    iput-object p3, p0, LX/2jb;->c:Lio/reactivex/internal/util/ErrorMode;

    iput p4, p0, LX/2jb;->d:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 5

    iget-object v1, p0, LX/2jb;->a:Lio/reactivex/Observable;

    iget-object v0, p0, LX/2jb;->b:Lio/reactivex/functions/Function;

    invoke-static {v1, v0, p1}, LX/2j8;->a(Lio/reactivex/Observable;Lio/reactivex/functions/Function;Lio/reactivex/CompletableObserver;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/2jb;->a:Lio/reactivex/Observable;

    new-instance v3, LX/2jc;

    iget-object v2, p0, LX/2jb;->b:Lio/reactivex/functions/Function;

    iget-object v1, p0, LX/2jb;->c:Lio/reactivex/internal/util/ErrorMode;

    iget v0, p0, LX/2jb;->d:I

    invoke-direct {v3, p1, v2, v1, v0}, LX/2jc;-><init>(Lio/reactivex/CompletableObserver;Lio/reactivex/functions/Function;Lio/reactivex/internal/util/ErrorMode;I)V

    invoke-virtual {v4, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    :cond_0
    return-void
.end method
