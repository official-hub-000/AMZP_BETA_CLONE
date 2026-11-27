.class public final Lai/blurrr/video/editor/interpolation/PlayViewModel;
.super Lai/blurrr/video/editor/BasePlayerViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/interpolation/PlayViewModel;",
        "Lai/blurrr/video/editor/BasePlayerViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public volatile G:Lu/f;

.field public volatile H:Lt/m;

.field public I:I

.field public final J:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(LP0/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lai/blurrr/video/editor/BasePlayerViewModel;-><init>(LP0/b;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/PlayViewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/PlayViewModel;->G:Lu/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu/f;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/PlayViewModel;->t()V

    invoke-super {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->onCleared()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t()V
    .locals 2

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/PlayViewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final u(I)Ljava/nio/ByteBuffer;
    .locals 6

    iget-object v4, p0, Lai/blurrr/video/editor/interpolation/PlayViewModel;->H:Lt/m;

    if-nez v4, :cond_0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "videoSpecification must NOT be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lai/blurrr/video/editor/interpolation/PlayViewModel;->I:I

    add-int/2addr v0, p1

    iget p1, v4, Lt/m;->i:F

    invoke-static {p1, v0}, Lta/f;->j(FI)D

    move-result-wide v2

    new-instance v0, Lai/blurrr/video/editor/interpolation/K;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/interpolation/K;-><init>(Lai/blurrr/video/editor/interpolation/PlayViewModel;DLt/m;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lca/B;->m(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method
