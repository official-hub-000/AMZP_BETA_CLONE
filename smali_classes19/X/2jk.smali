.class public final LX/2jk;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2jm;,
        LX/2jl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/2b0<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/ObservableSource<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;Lio/reactivex/functions/Function;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/ObservableSource<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-object p2, p0, LX/2jk;->a:Lio/reactivex/functions/Function;

    iput p3, p0, LX/2jk;->b:I

    iput-boolean p4, p0, LX/2jk;->c:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    iget-object v0, p0, LX/2jk;->a:Lio/reactivex/functions/Function;

    invoke-static {v1, p1, v0}, LX/2jV;->a(Lio/reactivex/ObservableSource;Lio/reactivex/Observer;Lio/reactivex/functions/Function;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v3, LX/2jl;

    iget-object v2, p0, LX/2jk;->a:Lio/reactivex/functions/Function;

    iget v1, p0, LX/2jk;->b:I

    iget-boolean v0, p0, LX/2jk;->c:Z

    invoke-direct {v3, p1, v2, v1, v0}, LX/2jl;-><init>(Lio/reactivex/Observer;Lio/reactivex/functions/Function;IZ)V

    invoke-interface {v4, v3}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
