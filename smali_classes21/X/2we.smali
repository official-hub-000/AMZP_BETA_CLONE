.class public final LX/2we;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2wd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/disposables/Disposable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5df4ba2ba2d80afaL


# instance fields
.field public final a:Lio/reactivex/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observer<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:LX/2wd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2wd<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:LX/2wf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2wf<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:J

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lio/reactivex/Observer;LX/2wd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;",
            "LX/2wd<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/2we;->a:Lio/reactivex/Observer;

    iput-object p2, p0, LX/2we;->b:LX/2wd;

    iget-object v0, p2, LX/2wd;->e:LX/2wf;

    iput-object v0, p0, LX/2we;->c:LX/2wf;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 8

    iget-boolean v0, p0, LX/2we;->f:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/2we;->f:Z

    iget-object v6, p0, LX/2we;->b:LX/2wd;

    :goto_0
    iget-object v0, v6, LX/2wd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/2we;

    array-length v4, v5

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    aget-object v0, v5, v2

    if-ne v0, p0, :cond_2

    if-gez v2, :cond_3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_0

    goto :goto_2

    :cond_3
    if-ne v4, v7, :cond_6

    sget-object v1, LX/2wd;->j:[LX/2we;

    :goto_3
    iget-object v2, v6, LX/2wd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_4

    goto :goto_0

    :cond_6
    add-int/lit8 v0, v4, -0x1

    new-array v1, v0, [LX/2we;

    invoke-static {v5, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v2, 0x1

    sub-int/2addr v4, v2

    sub-int/2addr v4, v7

    invoke-static {v5, v0, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/2we;->f:Z

    return v0
.end method
