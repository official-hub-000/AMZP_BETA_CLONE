.class public abstract Lcom/anythink/basead/ui/a/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/a/b;


# instance fields
.field protected a:Landroid/view/View;

.field protected b:Landroid/animation/ValueAnimator;

.field protected c:I

.field protected d:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/ui/a/a/a;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/a;->a:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/anythink/basead/ui/a/a/a;->d()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/a/a/a;->e()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/a/a/a;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/a;->a:Landroid/view/View;

    new-instance v1, Lcom/anythink/basead/ui/a/a/a$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/a/a/a$1;-><init>(Lcom/anythink/basead/ui/a/a/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public a(II)V
    .locals 0

    iput p1, p0, Lcom/anythink/basead/ui/a/a/a;->c:I

    iput p2, p0, Lcom/anythink/basead/ui/a/a/a;->d:I

    return-void
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/a/a/a;->b:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/a/a/a;->b:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/a;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/a/a/a;->b:Landroid/animation/ValueAnimator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public e()Landroid/animation/ValueAnimator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/a;->a:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/anythink/basead/ui/a/a/a;->c:I

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/anythink/basead/ui/a/a/a;->d:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/a/a/a;->c:I

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/a/a/a;->d:I

    return-void
.end method
