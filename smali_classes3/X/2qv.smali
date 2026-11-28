.class public final LX/2qv;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2qs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableSource<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/2qw<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:LX/2r7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2r7<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;LX/2r7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/2qw<",
            "TT;>;>;",
            "LX/2r7<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2qv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/2qv;->b:LX/2r7;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/Observer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/2qv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2qw;

    const/4 v6, 0x0

    if-nez v5, :cond_1

    iget-object v0, p0, LX/2qv;->b:LX/2r7;

    invoke-interface {v0}, LX/2r7;->call()LX/2r3;

    move-result-object v0

    new-instance v5, LX/2qw;

    invoke-direct {v5, v0}, LX/2qw;-><init>(LX/2r3;)V

    iget-object v1, p0, LX/2qv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    new-instance v4, LX/2r0;

    invoke-direct {v4, v5, p1}, LX/2r0;-><init>(LX/2qw;Lio/reactivex/Observer;)V

    invoke-interface {p1, v4}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    :goto_1
    iget-object v0, v5, LX/2qw;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/2r0;

    sget-object v0, LX/2qw;->f:[LX/2r0;

    if-ne v3, v0, :cond_2

    :goto_2
    iget-boolean v0, v4, LX/2r0;->d:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5, v4}, LX/2qw;->a(LX/2r0;)V

    return-void

    :cond_2
    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [LX/2r0;

    invoke-static {v3, v6, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v2, v1

    iget-object v1, v5, LX/2qw;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/2qw;->a:LX/2r3;

    invoke-interface {v0, v4}, LX/2r3;->d(LX/2r0;)V

    return-void
.end method
