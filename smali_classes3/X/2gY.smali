.class public final LX/2gY;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2gX;,
        LX/2gZ;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LX/2b0<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput p2, p0, LX/2gY;->a:I

    iput p3, p0, LX/2gY;->b:I

    iput-object p4, p0, LX/2gY;->c:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TU;>;)V"
        }
    .end annotation

    iget v0, p0, LX/2gY;->b:I

    iget v2, p0, LX/2gY;->a:I

    if-ne v0, v2, :cond_1

    new-instance v1, LX/2gZ;

    iget-object v0, p0, LX/2gY;->c:Ljava/util/concurrent/Callable;

    invoke-direct {v1, p1, v2, v0}, LX/2gZ;-><init>(Lio/reactivex/Observer;ILjava/util/concurrent/Callable;)V

    invoke-virtual {v1}, LX/2gZ;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    invoke-interface {v0, v1}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v3, LX/2gX;

    iget v2, p0, LX/2gY;->a:I

    iget v1, p0, LX/2gY;->b:I

    iget-object v0, p0, LX/2gY;->c:Ljava/util/concurrent/Callable;

    invoke-direct {v3, p1, v2, v1, v0}, LX/2gX;-><init>(Lio/reactivex/Observer;IILjava/util/concurrent/Callable;)V

    invoke-interface {v4, v3}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    goto :goto_0
.end method
