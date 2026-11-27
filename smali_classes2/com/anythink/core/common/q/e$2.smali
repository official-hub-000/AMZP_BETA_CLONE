.class final Lcom/anythink/core/common/q/e$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/q/e;->u(Landroid/content/Context;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/q/e$2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/core/common/q/e$2;->b:[Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/core/common/q/e$2;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-class v1, LR5/b;

    const-class v2, LR5/a;

    const-string v3, "getAdvertisingIdInfo"

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/anythink/core/common/q/e$2;->a:Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "getId"

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/q/e$2;->b:[Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    new-instance v1, Lcom/anythink/core/common/b/c;

    invoke-direct {v1}, Lcom/anythink/core/common/b/c;-><init>()V

    iget-object v2, p0, Lcom/anythink/core/common/q/e$2;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/b/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/c$a;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/q/e$2;->b:[Ljava/lang/String;

    invoke-virtual {v1}, Lcom/anythink/core/common/b/c$a;->a()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/q/e$2;->b:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/q/e$2;->b:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-static {v1}, Lcom/anythink/core/common/q/e;->f(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/q/e$2;->b:[Ljava/lang/String;

    aget-object v0, v1, v0

    invoke-static {v0}, Lcom/anythink/core/common/q/e;->a(Ljava/lang/String;)V

    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/q/e$2;->c:Ljava/util/concurrent/ExecutorService;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p0, p0, Lcom/anythink/core/common/q/e$2;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :goto_1
    return-void
.end method
