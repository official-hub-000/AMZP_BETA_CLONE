.class public final LX/0qg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0qh;
    }
.end annotation


# static fields
.field public static b:LX/0qg;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    :goto_0
    sget-object v0, LX/0qh;->a:LX/0qh;

    invoke-virtual {v0, v1}, LX/0qh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0qg;->a:I

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, LX/0qg;->b()LX/0qg;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0, p1}, LX/0qg;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static declared-synchronized b()LX/0qg;
    .locals 2

    const-class v1, LX/0qg;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0qg;->b:LX/0qg;

    if-nez v0, :cond_0

    new-instance v0, LX/0qg;

    invoke-direct {v0}, LX/0qg;-><init>()V

    sput-object v0, LX/0qg;->b:LX/0qg;

    :cond_0
    sget-object v0, LX/0qg;->b:LX/0qg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final varargs c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/0qg;->a:I

    if-le v0, p1, :cond_0

    return-void

    :cond_0
    array-length v1, p4

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    :goto_0
    if-eqz p3, :cond_1

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0
.end method
