.class public abstract Lcom/facebook/datasource/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/datasource/I28;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract J2(Lcom/facebook/datasource/w6;)V
.end method

.method protected abstract O(Lcom/facebook/datasource/w6;)V
.end method

.method public n(Lcom/facebook/datasource/w6;)V
    .locals 0

    return-void
.end method

.method public rl(Lcom/facebook/datasource/w6;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/datasource/n;->O(Lcom/facebook/datasource/w6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->close()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->close()Z

    throw v0
.end method

.method public t(Lcom/facebook/datasource/w6;)V
    .locals 2

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->rl()Z

    move-result v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/datasource/n;->J2(Lcom/facebook/datasource/w6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->close()Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->close()Z

    :cond_1
    throw v1
.end method
