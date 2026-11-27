.class public abstract LWqD/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw()LWqD/xfY;
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "BitmapReaderThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v1, "HandlerThread(\"BitmapRea\u2026.apply { start() }.looper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LIv6/xfY;

    invoke-direct {v1, v0}, LIv6/xfY;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method
