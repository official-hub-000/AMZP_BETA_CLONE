.class public Lcom/facebook/net/RetryInterceptManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/net/RetryInterceptManager$RetryWrapException;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/facebook/net/RetryInterceptManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/facebook/net/RetryInterceptManager;
    .locals 2

    sget-object v0, Lcom/facebook/net/RetryInterceptManager;->a:Lcom/facebook/net/RetryInterceptManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/net/RetryInterceptManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/net/RetryInterceptManager;->a:Lcom/facebook/net/RetryInterceptManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/net/RetryInterceptManager;

    invoke-direct {v0}, Lcom/facebook/net/RetryInterceptManager;-><init>()V

    sput-object v0, Lcom/facebook/net/RetryInterceptManager;->a:Lcom/facebook/net/RetryInterceptManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/facebook/net/RetryInterceptManager;->a:Lcom/facebook/net/RetryInterceptManager;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
