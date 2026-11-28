.class public abstract Lcom/bytedance/sdk/ttadn/b1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/o5;
.implements Lcom/bytedance/sdk/ttadn/x5;
.implements Lcom/bytedance/sdk/ttadn/r5;
.implements Lcom/bytedance/sdk/ttadn/ef$a;


# instance fields
.field public a:Landroid/view/SurfaceHolder;

.field public b:Landroid/graphics/SurfaceTexture;

.field public c:Lcom/bytedance/sdk/ttadn/e6;

.field public d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

.field public e:Lcom/bytedance/sdk/ttadn/i8;

.field public f:J

.field public g:J

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public final k:Lcom/bytedance/sdk/ttadn/ef;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    iput-wide v3, p0, Lcom/bytedance/sdk/ttadn/b1;->g:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/b1;->j:Z

    new-instance v1, Lcom/bytedance/sdk/ttadn/ef;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/ttadn/ef;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/ttadn/ef$a;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/b1;->l:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/b1;->n:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/b1;->o:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/b1;->p:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/b1;->q:Z

    iput-wide v3, p0, Lcom/bytedance/sdk/ttadn/b1;->s:J

    new-instance v0, Lcom/bytedance/sdk/ttadn/b1$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/b1$a;-><init>(Lcom/bytedance/sdk/ttadn/b1;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->t:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/l5;Landroid/graphics/SurfaceTexture;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/b1;->j:Z

    const-string v1, "CSJ_VIDEO_Controller"

    const-string v0, "surfaceTextureDestroyed: "

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/ttadn/e6;->b(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->i()V

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->j:Z

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/b1;->a:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p2}, Lcom/bytedance/sdk/ttadn/e6;->a(Landroid/view/SurfaceHolder;)V

    const-string v1, "CSJ_VIDEO_Controller"

    const-string v0, "surfaceCreated: "

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->i()V

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->i:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->i:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/b1;->n:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/ttadn/e6;->c(Z)V

    :cond_0
    return-void
.end method

.method public b(Lcom/bytedance/sdk/ttadn/l5;Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->j:Z

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/b1;->b:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/ttadn/e6;->a(Landroid/graphics/SurfaceTexture;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->j:Z

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/e6;->b(Z)V

    :cond_0
    const-string v1, "CSJ_VIDEO_Controller"

    const-string v0, "surfaceTextureCreated: "

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->i()V

    return-void
.end method

.method public b(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/b1;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->a:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/e6;->b(Z)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->j:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/b1;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->l:Z

    return v0
.end method

.method public c(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Z)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->n:Z

    return v0
.end method

.method public d(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public abstract d(Z)V
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/b1;->p:Z

    return-void
.end method

.method public f()Lcom/bytedance/sdk/ttadn/e6;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    return-object v0
.end method

.method public f(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/b1;->q:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(Z)V

    :cond_0
    return-void
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    return-wide v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->o:Z

    return v0
.end method

.method public i()V
    .locals 2

    const-string v0, "execPendingActions: before "

    const-string v1, "CSJ_VIDEO_Controller"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "execPendingActions:  exec"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->i:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0
.end method

.method public isUseTextureView()Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->y()I

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/cb;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_1

    return v1

    :cond_1
    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->isUseTextureView()Z

    move-result v0

    return v0
.end method

.method public j()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    new-instance v0, Lcom/bytedance/sdk/ttadn/b1$b;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/b1$b;-><init>(Lcom/bytedance/sdk/ttadn/b1;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    return v0
.end method

.method public abstract l()Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->a()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->b:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/e6;->a(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->a:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->g()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->a:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/e6;->a(Landroid/view/SurfaceHolder;)V

    goto :goto_0
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->k()Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    move-result-object v0

    instance-of v0, v0, Lcom/bykv/vk/openvk/component/video/api/renderview/SSRenderTextureView;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->stop()V

    :cond_0
    return-void
.end method
