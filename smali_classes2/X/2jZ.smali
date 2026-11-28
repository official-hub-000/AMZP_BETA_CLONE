.class public final LX/2jZ;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2jY;,
        LX/2jW;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/2b0<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/ObservableSource<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lio/reactivex/internal/util/ErrorMode;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;Lio/reactivex/functions/Function;ILio/reactivex/internal/util/ErrorMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/ObservableSource<",
            "+TU;>;>;I",
            "Lio/reactivex/internal/util/ErrorMode;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-object p2, p0, LX/2jZ;->a:Lio/reactivex/functions/Function;

    iput-object p4, p0, LX/2jZ;->c:Lio/reactivex/internal/util/ErrorMode;

    const/16 v0, 0x8

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/2jZ;->b:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    iget-object v0, p0, LX/2jZ;->a:Lio/reactivex/functions/Function;

    invoke-static {v1, p1, v0}, LX/2jV;->a(Lio/reactivex/ObservableSource;Lio/reactivex/Observer;Lio/reactivex/functions/Function;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/2jZ;->c:Lio/reactivex/internal/util/ErrorMode;

    sget-object v0, Lio/reactivex/internal/util/ErrorMode;->a:Lio/reactivex/internal/util/ErrorMode;

    if-ne v1, v0, :cond_1

    new-instance v4, LX/2t6;

    invoke-direct {v4, p1}, LX/2t6;-><init>(Lio/reactivex/Observer;)V

    iget-object v3, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v2, LX/2jW;

    iget-object v1, p0, LX/2jZ;->a:Lio/reactivex/functions/Function;

    iget v0, p0, LX/2jZ;->b:I

    invoke-direct {v2, v4, v1, v0}, LX/2jW;-><init>(LX/2t6;Lio/reactivex/functions/Function;I)V

    invoke-interface {v3, v2}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    :goto_0
    return-void

    :cond_1
    iget-object v5, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v4, LX/2jY;

    iget-object v3, p0, LX/2jZ;->a:Lio/reactivex/functions/Function;

    iget v2, p0, LX/2jZ;->b:I

    iget-object v1, p0, LX/2jZ;->c:Lio/reactivex/internal/util/ErrorMode;

    sget-object v0, Lio/reactivex/internal/util/ErrorMode;->c:Lio/reactivex/internal/util/ErrorMode;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v4, p1, v3, v2, v0}, LX/2jY;-><init>(Lio/reactivex/Observer;Lio/reactivex/functions/Function;IZ)V

    invoke-interface {v5, v4}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
