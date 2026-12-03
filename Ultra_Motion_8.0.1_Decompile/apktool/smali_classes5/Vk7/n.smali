.class public final LVk7/n;
.super Ljava/lang/Object;


# static fields
.field public static final n:LVk7/n;

.field private static final rl:Ljava/lang/String;

.field private static t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVk7/n;

    invoke-direct {v0}, LVk7/n;-><init>()V

    sput-object v0, LVk7/n;->n:LVk7/n;

    const-class v0, LVk7/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LVk7/n;->rl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final O()V
    .locals 2

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/s4;->az()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/facebook/internal/UGc;->XQ(Ljava/lang/String;Z)Lcom/facebook/internal/QJ;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/internal/QJ;->ty()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v1, LVk7/Ml;->nr:LVk7/Ml$j;

    invoke-virtual {v1, v0}, LVk7/Ml$j;->nr(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n()V
    .locals 0

    invoke-static {}, LVk7/n;->t()V

    return-void
.end method

.method public static final nr(Landroid/app/Activity;)V
    .locals 2

    const-class v0, LVk7/n;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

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
    sget-boolean v1, LVk7/n;->t:Z

    if-eqz v1, :cond_2

    sget-object v1, LVk7/Ml;->nr:LVk7/Ml$j;

    invoke-virtual {v1}, LVk7/Ml$j;->t()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LVk7/Wre;->r:LVk7/Wre$j;

    invoke-virtual {v1, p0}, LVk7/Wre$j;->O(Landroid/app/Activity;)V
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
    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final rl()V
    .locals 3

    const-class v0, LVk7/n;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/s4;->Z()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LVk7/j;

    invoke-direct {v2}, LVk7/j;-><init>()V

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
    sget-object v2, LVk7/n;->rl:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/facebook/internal/vd;->z(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return-void

    :goto_1
    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private static final t()V
    .locals 3

    const-class v0, LVk7/n;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/facebook/internal/j;->J2:Lcom/facebook/internal/j$j;

    invoke-virtual {v2, v1}, Lcom/facebook/internal/j$j;->KN(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LVk7/n;->n:LVk7/n;

    invoke-direct {v1}, LVk7/n;->O()V

    const/4 v1, 0x1

    sput-boolean v1, LVk7/n;->t:Z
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
    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
