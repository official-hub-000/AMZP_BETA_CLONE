.class public abstract LX/4py;
.super Ljava/lang/Object;


# direct methods
.method public static a(LX/4px;C)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, LX/4px;->append(C)Ljava/lang/Appendable;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
