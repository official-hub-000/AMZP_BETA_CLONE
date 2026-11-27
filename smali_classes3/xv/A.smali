.class public final Lxv/A;
.super Ljava/lang/Object;


# static fields
.field private static cD:Z

.field public static final hUw:Lxv/A;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxv/A;

    invoke-direct {v0}, Lxv/A;-><init>()V

    sput-object v0, Lxv/A;->hUw:Lxv/A;

    const-class v0, Lxv/A;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxv/A;->j:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final R6()V
    .locals 2

    invoke-static {p0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/q;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/facebook/internal/Ki;->F0(Ljava/lang/String;Z)Lcom/facebook/internal/x;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/internal/x;->cLW()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v1, Lxv/h;->x:Lxv/h$xfY;

    invoke-virtual {v1, v0}, Lxv/h$xfY;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0, p0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private static final cD()V
    .locals 3

    const-class v0, Lxv/A;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/facebook/internal/xfY;->q:Lcom/facebook/internal/xfY$xfY;

    invoke-virtual {v2, v1}, Lcom/facebook/internal/xfY$xfY;->X(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lxv/A;->hUw:Lxv/A;

    invoke-direct {v1}, Lxv/A;->R6()V

    const/4 v1, 0x1

    sput-boolean v1, Lxv/A;->cD:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    invoke-static {v1, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic hUw()V
    .locals 0

    invoke-static {}, Lxv/A;->cD()V

    return-void
.end method

.method public static final j()V
    .locals 3

    const-class v0, Lxv/A;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/q;->ah()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lxv/xfY;

    invoke-direct {v2}, Lxv/xfY;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v2, Lxv/A;->j:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/facebook/internal/d;->iVU(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return-void

    :goto_1
    invoke-static {v1, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final x(Landroid/app/Activity;)V
    .locals 2

    const-class v0, Lxv/A;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-boolean v1, Lxv/A;->cD:Z

    if-eqz v1, :cond_2

    sget-object v1, Lxv/h;->x:Lxv/h$xfY;

    invoke-virtual {v1}, Lxv/h$xfY;->cD()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lxv/V;->H:Lxv/V$xfY;

    invoke-virtual {v1, p0}, Lxv/V$xfY;->R6(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :cond_2
    :goto_0
    return-void

    :goto_1
    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
