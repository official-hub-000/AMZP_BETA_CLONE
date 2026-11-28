.class public Lcom/pgl/ssdk/y0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pgl/ssdk/y0$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/pgl/ssdk/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pgl/ssdk/b1<",
            "Lcom/pgl/ssdk/z0;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/pgl/ssdk/c1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/pgl/ssdk/b1;->a(I)Lcom/pgl/ssdk/b1;

    move-result-object v0

    iput-object v0, p0, Lcom/pgl/ssdk/y0;->a:Lcom/pgl/ssdk/b1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pgl/ssdk/y0$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/pgl/ssdk/y0;-><init>()V

    return-void
.end method

.method public static a()Lcom/pgl/ssdk/y0;
    .locals 1

    sget-object v0, Lcom/pgl/ssdk/y0$b;->a:Lcom/pgl/ssdk/y0;

    return-object v0
.end method

.method private a(Lcom/pgl/ssdk/c1$a;Ljava/lang/String;)Lcom/pgl/ssdk/z0;
    .locals 2

    :try_start_0
    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/pgl/ssdk/z0;

    invoke-direct {v0, v1, p1}, Lcom/pgl/ssdk/z0;-><init>(Landroid/os/HandlerThread;Lcom/pgl/ssdk/c1$a;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/pgl/ssdk/c1;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/pgl/ssdk/y0;->b(Lcom/pgl/ssdk/c1$a;Ljava/lang/String;)Lcom/pgl/ssdk/c1;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/pgl/ssdk/c1;
    .locals 2

    iget-object v0, p0, Lcom/pgl/ssdk/y0;->b:Lcom/pgl/ssdk/c1;

    if-nez v0, :cond_1

    const-class v1, Lcom/pgl/ssdk/y0;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/pgl/ssdk/y0;->b:Lcom/pgl/ssdk/c1;

    if-nez v0, :cond_0

    const-string v0, "ssdk_net_handler"

    invoke-virtual {p0, v0}, Lcom/pgl/ssdk/y0;->a(Ljava/lang/String;)Lcom/pgl/ssdk/c1;

    move-result-object v0

    iput-object v0, p0, Lcom/pgl/ssdk/y0;->b:Lcom/pgl/ssdk/c1;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pgl/ssdk/y0;->b:Lcom/pgl/ssdk/c1;

    return-object v0
.end method

.method public b(Lcom/pgl/ssdk/c1$a;Ljava/lang/String;)Lcom/pgl/ssdk/c1;
    .locals 1

    iget-object v0, p0, Lcom/pgl/ssdk/y0;->a:Lcom/pgl/ssdk/b1;

    invoke-virtual {v0}, Lcom/pgl/ssdk/b1;->a()Lcom/pgl/ssdk/a1;

    move-result-object v0

    check-cast v0, Lcom/pgl/ssdk/z0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/pgl/ssdk/z0;->a(Lcom/pgl/ssdk/c1$a;)V

    invoke-virtual {v0, p2}, Lcom/pgl/ssdk/z0;->a(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/pgl/ssdk/y0;->a(Lcom/pgl/ssdk/c1$a;Ljava/lang/String;)Lcom/pgl/ssdk/z0;

    move-result-object v0

    goto :goto_0
.end method

.method public c()Lcom/pgl/ssdk/c1;
    .locals 2

    iget-object v0, p0, Lcom/pgl/ssdk/y0;->b:Lcom/pgl/ssdk/c1;

    if-nez v0, :cond_1

    const-class v1, Lcom/pgl/ssdk/y0;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/pgl/ssdk/y0;->b:Lcom/pgl/ssdk/c1;

    if-nez v0, :cond_0

    const-string v0, "ssdk_handler"

    invoke-virtual {p0, v0}, Lcom/pgl/ssdk/y0;->a(Ljava/lang/String;)Lcom/pgl/ssdk/c1;

    move-result-object v0

    iput-object v0, p0, Lcom/pgl/ssdk/y0;->b:Lcom/pgl/ssdk/c1;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pgl/ssdk/y0;->b:Lcom/pgl/ssdk/c1;

    return-object v0
.end method
