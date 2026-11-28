.class public final Lcoil3/network/internal/SingleParameterLazy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TP;+TT;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TP;+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/network/internal/SingleParameterLazy;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcoil3/network/internal/UNINITIALIZED;->a:Lcoil3/network/internal/UNINITIALIZED;

    iput-object v0, p0, Lcoil3/network/internal/SingleParameterLazy;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)TT;"
        }
    .end annotation

    iget-object v1, p0, Lcoil3/network/internal/SingleParameterLazy;->b:Ljava/lang/Object;

    sget-object v0, Lcoil3/network/internal/UNINITIALIZED;->a:Lcoil3/network/internal/UNINITIALIZED;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcoil3/network/internal/SingleParameterLazy;->b:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcoil3/network/internal/SingleParameterLazy;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcoil3/network/internal/SingleParameterLazy;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcoil3/network/internal/SingleParameterLazy;->a:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
