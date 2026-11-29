.class public abstract Lcom/anythink/core/common/q/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private final b:Lcom/anythink/core/common/o/a;

.field private final c:Lcom/anythink/core/common/o/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/q/a;->b:Lcom/anythink/core/common/o/a;

    new-instance v0, Lcom/anythink/core/common/q/a$1;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/q/a$1;-><init>(Lcom/anythink/core/common/q/a;)V

    iput-object v0, p0, Lcom/anythink/core/common/q/a;->c:Lcom/anythink/core/common/o/b;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/q/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/q/a;->a:Z

    return p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/q/a;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/q/a;->a:Z

    return v0
.end method

.method private c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/q/a;->a:Z

    return p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/q/a;->b:Lcom/anythink/core/common/o/a;

    iget-object v1, p0, Lcom/anythink/core/common/q/a;->c:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, v1}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/q/a;->b:Lcom/anythink/core/common/o/a;

    iget-object v1, p0, Lcom/anythink/core/common/q/a;->c:Lcom/anythink/core/common/o/b;

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract b()V
.end method
