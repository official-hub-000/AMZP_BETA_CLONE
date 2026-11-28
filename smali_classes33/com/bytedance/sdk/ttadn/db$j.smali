.class public Lcom/bytedance/sdk/ttadn/db$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/db;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/db;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/db;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v3, "CSJ_VIDEO_MEDIA"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    if-nez v0, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    new-instance v0, Lcom/bytedance/sdk/ttadn/s0;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/s0;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/db;->a(Lcom/bytedance/sdk/ttadn/db;Lcom/bytedance/sdk/ttadn/m5;)Lcom/bytedance/sdk/ttadn/m5;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initMediaPlayer mMediaPlayer is null :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    const-string v0, "0"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/db;->a(Lcom/bytedance/sdk/ttadn/db;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$e;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$b;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$c;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$a;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$f;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$d;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$g;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/ttadn/m5;->b(Z)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "setLooping error: "

    invoke-static {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$j;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/db;->a(Lcom/bytedance/sdk/ttadn/db;Z)Z

    :cond_2
    return-void
.end method
