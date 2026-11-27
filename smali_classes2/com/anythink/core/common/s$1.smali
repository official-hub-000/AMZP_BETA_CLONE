.class final Lcom/anythink/core/common/s$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/s;->a(Lcom/anythink/core/common/f/ag;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/ag;

.field final synthetic b:Z

.field final synthetic c:Lcom/anythink/core/common/s;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/s;Lcom/anythink/core/common/f/ag;Z)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/s$1;->c:Lcom/anythink/core/common/s;

    iput-object p2, p0, Lcom/anythink/core/common/s$1;->a:Lcom/anythink/core/common/f/ag;

    iput-boolean p3, p0, Lcom/anythink/core/common/s$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadCanceled(I)V
    .locals 1

    iget-object p1, p0, Lcom/anythink/core/common/s$1;->c:Lcom/anythink/core/common/s;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/s$1;->c:Lcom/anythink/core/common/s;

    invoke-static {v0}, Lcom/anythink/core/common/s;->a(Lcom/anythink/core/common/s;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/s$1;->a:Lcom/anythink/core/common/f/ag;

    iget-object p0, p0, Lcom/anythink/core/common/f/ag;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    iget-object p1, p0, Lcom/anythink/core/common/s$1;->a:Lcom/anythink/core/common/f/ag;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ag;->a()Ljava/lang/String;

    iget-object p1, p0, Lcom/anythink/core/common/s$1;->c:Lcom/anythink/core/common/s;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/anythink/core/common/s$1;->c:Lcom/anythink/core/common/s;

    invoke-static {p2}, Lcom/anythink/core/common/s;->a(Lcom/anythink/core/common/s;)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, Lcom/anythink/core/common/s$1;->a:Lcom/anythink/core/common/f/ag;

    iget-object p3, p3, Lcom/anythink/core/common/f/ag;->a:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean p2, p0, Lcom/anythink/core/common/s$1;->b:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/anythink/core/common/s$1;->c:Lcom/anythink/core/common/s;

    iget-object p0, p0, Lcom/anythink/core/common/s$1;->a:Lcom/anythink/core/common/f/ag;

    invoke-static {p2, p0}, Lcom/anythink/core/common/s;->b(Lcom/anythink/core/common/s;Lcom/anythink/core/common/f/ag;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/anythink/core/common/s$1;->a:Lcom/anythink/core/common/f/ag;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ag;->a()Ljava/lang/String;

    iget-object p1, p0, Lcom/anythink/core/common/s$1;->c:Lcom/anythink/core/common/s;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/anythink/core/common/s$1;->c:Lcom/anythink/core/common/s;

    invoke-static {p2}, Lcom/anythink/core/common/s;->a(Lcom/anythink/core/common/s;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/anythink/core/common/s$1;->a:Lcom/anythink/core/common/f/ag;

    iget-object v0, v0, Lcom/anythink/core/common/f/ag;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean p2, p0, Lcom/anythink/core/common/s$1;->b:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/anythink/core/common/s$1;->c:Lcom/anythink/core/common/s;

    iget-object p0, p0, Lcom/anythink/core/common/s$1;->a:Lcom/anythink/core/common/f/ag;

    invoke-static {p2, p0}, Lcom/anythink/core/common/s;->a(Lcom/anythink/core/common/s;Lcom/anythink/core/common/f/ag;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method

.method public final onLoadStart(I)V
    .locals 0

    return-void
.end method
