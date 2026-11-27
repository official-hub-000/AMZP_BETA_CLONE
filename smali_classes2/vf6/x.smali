.class public abstract Lvf6/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvf6/x$xfY;
    }
.end annotation


# static fields
.field private static cD:Z = true

.field private static final hUw:Ljava/lang/Object;

.field private static j:I

.field private static x:Lvf6/x$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvf6/x;->hUw:Ljava/lang/Object;

    sget-object v0, Lvf6/x$xfY;->hUw:Lvf6/x$xfY;

    sput-object v0, Lvf6/x;->x:Lvf6/x$xfY;

    return-void
.end method

.method private static H(Ljava/lang/Throwable;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static R6(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lvf6/x;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lvf6/x;->H(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "UnknownHostException (no network)"

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    sget-boolean v1, Lvf6/x;->cD:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_2
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\t"

    const-string v2, "    "

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lvf6/x;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lvf6/x;->j:I

    const/4 v2, 0x2

    if-gt v1, v2, :cond_0

    sget-object v1, Lvf6/x;->x:Lvf6/x$xfY;

    const/4 v2, 0x0

    invoke-interface {v1, p0, p1, v2}, Lvf6/x$xfY;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static cD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lvf6/x;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lvf6/x;->j:I

    const/4 v2, 0x3

    if-gt v1, v2, :cond_0

    sget-object v1, Lvf6/x;->x:Lvf6/x$xfY;

    const/4 v2, 0x0

    invoke-interface {v1, p0, p1, v2}, Lvf6/x$xfY;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static hUw(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lvf6/x;->R6(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n  "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lvf6/x;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lvf6/x;->j:I

    if-nez v1, :cond_0

    sget-object v1, Lvf6/x;->x:Lvf6/x$xfY;

    const/4 v2, 0x0

    invoke-interface {v1, p0, p1, v2}, Lvf6/x$xfY;->hUw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lvf6/x;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lvf6/x;->j:I

    const/4 v2, 0x2

    if-gt v1, v2, :cond_0

    sget-object v1, Lvf6/x;->x:Lvf6/x$xfY;

    invoke-interface {v1, p0, p1, p2}, Lvf6/x$xfY;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lvf6/x;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lvf6/x;->j:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    sget-object v1, Lvf6/x;->x:Lvf6/x$xfY;

    const/4 v2, 0x0

    invoke-interface {v1, p0, p1, v2}, Lvf6/x$xfY;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lvf6/x;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lvf6/x;->j:I

    const/4 v2, 0x3

    if-gt v1, v2, :cond_0

    sget-object v1, Lvf6/x;->x:Lvf6/x$xfY;

    invoke-interface {v1, p0, p1, p2}, Lvf6/x$xfY;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
