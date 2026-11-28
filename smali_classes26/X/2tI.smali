.class public final LX/2tI;
.super Lio/reactivex/Observable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2tK;,
        LX/2tJ;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:[Lio/reactivex/ObservableSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>([Lio/reactivex/ObservableSource;Ljava/lang/Iterable;Lio/reactivex/functions/Function;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;>;",
            "Lio/reactivex/functions/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    iput-object p1, p0, LX/2tI;->a:[Lio/reactivex/ObservableSource;

    iput-object p2, p0, LX/2tI;->b:Ljava/lang/Iterable;

    iput-object p3, p0, LX/2tI;->c:Lio/reactivex/functions/Function;

    iput p4, p0, LX/2tI;->d:I

    iput-boolean p5, p0, LX/2tI;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v5, p0, LX/2tI;->a:[Lio/reactivex/ObservableSource;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    const/16 v0, 0x8

    new-array v5, v0, [Lio/reactivex/Observable;

    iget-object v0, p0, LX/2tI;->b:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    array-length v0, v5

    if-ne v7, v0, :cond_0

    shr-int/lit8 v0, v7, 0x2

    add-int/2addr v0, v7

    new-array v0, v0, [Lio/reactivex/ObservableSource;

    invoke-static {v5, v4, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v0

    :cond_0
    add-int/lit8 v0, v7, 0x1

    aput-object v1, v5, v7

    move v7, v0

    goto :goto_0

    :cond_1
    array-length v7, v5

    :cond_2
    move-object v9, p1

    if-nez v7, :cond_3

    invoke-static {v9}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Lio/reactivex/Observer;)V

    return-void

    :cond_3
    new-instance v6, LX/2tJ;

    iget-object v10, p0, LX/2tI;->c:Lio/reactivex/functions/Function;

    iget v8, p0, LX/2tI;->d:I

    iget-boolean v11, p0, LX/2tI;->e:Z

    invoke-direct/range {v6 .. v11}, LX/2tJ;-><init>(IILio/reactivex/Observer;Lio/reactivex/functions/Function;Z)V

    iget-object v3, v6, LX/2tJ;->c:[LX/2tK;

    array-length v2, v3

    iget-object v0, v6, LX/2tJ;->a:Lio/reactivex/Observer;

    invoke-interface {v0, v6}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    :goto_1
    if-ge v4, v2, :cond_4

    iget-boolean v0, v6, LX/2tJ;->h:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/2tJ;->g:Z

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    aget-object v1, v5, v4

    aget-object v0, v3, v4

    invoke-interface {v1, v0}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method
