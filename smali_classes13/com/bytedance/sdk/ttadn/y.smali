.class public abstract Lcom/bytedance/sdk/ttadn/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/m5;


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/m5$e;

.field public b:Lcom/bytedance/sdk/ttadn/m5$b;

.field public c:Lcom/bytedance/sdk/ttadn/m5$a;

.field public d:Lcom/bytedance/sdk/ttadn/m5$f;

.field public e:Lcom/bytedance/sdk/ttadn/m5$g;

.field public f:Lcom/bytedance/sdk/ttadn/m5$c;

.field public g:Lcom/bytedance/sdk/ttadn/m5$d;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/y;->h:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/y;->c:Lcom/bytedance/sdk/ttadn/m5$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/m5$a;->a(Lcom/bytedance/sdk/ttadn/m5;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AbstractMediaPlayer"

    const-string v0, "AbstractMediaPlayer.notifyOnBufferingUpdate error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(IIII)V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/y;->e:Lcom/bytedance/sdk/ttadn/m5$g;

    if-eqz v2, :cond_0

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/sdk/ttadn/m5$g;->a(Lcom/bytedance/sdk/ttadn/m5;IIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AbstractMediaPlayer"

    const-string v0, "AbstractMediaPlayer.notifyOnVideoSizeChanged error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Lcom/bytedance/sdk/ttadn/m5$a;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/y;->c:Lcom/bytedance/sdk/ttadn/m5$a;

    return-void
.end method

.method public final a(Lcom/bytedance/sdk/ttadn/m5$b;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/y;->b:Lcom/bytedance/sdk/ttadn/m5$b;

    return-void
.end method

.method public final a(Lcom/bytedance/sdk/ttadn/m5$c;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/y;->f:Lcom/bytedance/sdk/ttadn/m5$c;

    return-void
.end method

.method public final a(Lcom/bytedance/sdk/ttadn/m5$d;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/y;->g:Lcom/bytedance/sdk/ttadn/m5$d;

    return-void
.end method

.method public final a(Lcom/bytedance/sdk/ttadn/m5$e;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/y;->a:Lcom/bytedance/sdk/ttadn/m5$e;

    return-void
.end method

.method public final a(Lcom/bytedance/sdk/ttadn/m5$f;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/y;->d:Lcom/bytedance/sdk/ttadn/m5$f;

    return-void
.end method

.method public final a(Lcom/bytedance/sdk/ttadn/m5$g;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/y;->e:Lcom/bytedance/sdk/ttadn/m5$g;

    return-void
.end method

.method public final a(II)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/y;->f:Lcom/bytedance/sdk/ttadn/m5$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/sdk/ttadn/m5$c;->a(Lcom/bytedance/sdk/ttadn/m5;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AbstractMediaPlayer"

    const-string v0, "AbstractMediaPlayer.notifyOnError error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public final b()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/y;->b:Lcom/bytedance/sdk/ttadn/m5$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/m5$b;->a(Lcom/bytedance/sdk/ttadn/m5;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AbstractMediaPlayer"

    const-string v0, "AbstractMediaPlayer.notifyOnCompletion error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final b(II)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/y;->g:Lcom/bytedance/sdk/ttadn/m5$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/sdk/ttadn/m5$d;->b(Lcom/bytedance/sdk/ttadn/m5;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AbstractMediaPlayer"

    const-string v0, "AbstractMediaPlayer.notifyOnInfo error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public final c()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/y;->a:Lcom/bytedance/sdk/ttadn/m5$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/m5$e;->b(Lcom/bytedance/sdk/ttadn/m5;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AbstractMediaPlayer"

    const-string v0, "AbstractMediaPlayer.notifyOnPrepared error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/y;->d:Lcom/bytedance/sdk/ttadn/m5$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/m5$f;->c(Lcom/bytedance/sdk/ttadn/m5;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AbstractMediaPlayer"

    const-string v0, "AbstractMediaPlayer.notifyOnSeekComplete error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/y;->h:Z

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/y;->a:Lcom/bytedance/sdk/ttadn/m5$e;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/y;->c:Lcom/bytedance/sdk/ttadn/m5$a;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/y;->b:Lcom/bytedance/sdk/ttadn/m5$b;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/y;->d:Lcom/bytedance/sdk/ttadn/m5$f;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/y;->e:Lcom/bytedance/sdk/ttadn/m5$g;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/y;->f:Lcom/bytedance/sdk/ttadn/m5$c;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/y;->g:Lcom/bytedance/sdk/ttadn/m5$d;

    return-void
.end method
