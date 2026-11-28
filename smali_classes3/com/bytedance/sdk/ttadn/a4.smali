.class public Lcom/bytedance/sdk/ttadn/a4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/a4$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/qa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/ttadn/qa<",
            "Lcom/bytedance/sdk/ttadn/d4;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/qa;->a(I)Lcom/bytedance/sdk/ttadn/qa;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/a4;->a:Lcom/bytedance/sdk/ttadn/qa;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/z3;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/a4;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/sdk/ttadn/a4;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/a4$b;->a:Lcom/bytedance/sdk/ttadn/a4;

    return-object v0
.end method

.method private a(Lcom/bytedance/sdk/ttadn/ef$a;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/d4;
    .locals 2

    invoke-static {p2}, Lcom/bytedance/sdk/ttadn/b4;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/d4;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/ttadn/d4;-><init>(Landroid/os/HandlerThread;Lcom/bytedance/sdk/ttadn/ef$a;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/ttadn/a4;->b(Lcom/bytedance/sdk/ttadn/ef$a;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ef;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ef;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/ttadn/d4;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/ttadn/d4;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a4;->a:Lcom/bytedance/sdk/ttadn/qa;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/qa;->a(Lcom/bytedance/sdk/ttadn/u5;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/d4;->b()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public b()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a4;->b:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/ttadn/a4;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a4;->b:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v0, "csj_io_handler"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/a4;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ef;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/a4;->b:Landroid/os/Handler;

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
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a4;->b:Landroid/os/Handler;

    return-object v0
.end method

.method public b(Lcom/bytedance/sdk/ttadn/ef$a;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a4;->a:Lcom/bytedance/sdk/ttadn/qa;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/qa;->a()Lcom/bytedance/sdk/ttadn/u5;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/d4;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/ttadn/d4;->a(Lcom/bytedance/sdk/ttadn/ef$a;)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/a4$a;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/ttadn/a4$a;-><init>(Lcom/bytedance/sdk/ttadn/a4;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object v1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/a4;->a(Lcom/bytedance/sdk/ttadn/ef$a;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/d4;

    move-result-object v1

    goto :goto_0
.end method
