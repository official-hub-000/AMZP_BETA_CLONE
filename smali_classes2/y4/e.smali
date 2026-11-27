.class public final Ly4/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/sdk/app/APayEntranceActivity$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ly4/i;


# direct methods
.method public constructor <init>(Ly4/i;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/e;->b:Ly4/i;

    iput-object p2, p0, Ly4/e;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ly4/e;->b:Ly4/i;

    iput-object p1, v0, Ly4/i;->g:Ljava/lang/String;

    iget-object p1, p0, Ly4/e;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ly4/e;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    iget-object p0, p0, Ly4/e;->b:Ly4/i;

    iget-object p0, p0, Ly4/i;->e:Lw4/b;

    const-string v1, "biz"

    const-string v2, "BSAResultEx"

    invoke-static {p0, v1, v2, v0}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method
