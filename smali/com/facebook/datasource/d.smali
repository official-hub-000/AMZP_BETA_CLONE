.class public abstract Lcom/facebook/datasource/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/datasource/f;


# virtual methods
.method public final a(Lcom/facebook/datasource/c;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/datasource/d;->d(Lcom/facebook/datasource/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->a()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->a()Z

    throw v0
.end method

.method public b(Lcom/facebook/datasource/c;)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/facebook/datasource/c;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->i()Z

    move-result v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/datasource/d;->e(Lcom/facebook/datasource/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->a()Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->a()Z

    :cond_1
    throw v1
.end method

.method public abstract d(Lcom/facebook/datasource/c;)V
.end method

.method public abstract e(Lcom/facebook/datasource/c;)V
.end method
