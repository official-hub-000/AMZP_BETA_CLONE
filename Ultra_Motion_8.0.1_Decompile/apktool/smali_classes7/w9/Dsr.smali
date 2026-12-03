.class public abstract Lw9/Dsr;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lw9/fuX;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lw9/fuX;->release()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lw9/fuX;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
