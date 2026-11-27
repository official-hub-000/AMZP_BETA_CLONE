.class public abstract Lcom/facebook/datasource/A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/datasource/XSt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract R6(Lcom/facebook/datasource/CU;)V
.end method

.method public cD(Lcom/facebook/datasource/CU;)V
    .locals 2

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->R6()Z

    move-result v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/datasource/A;->q(Lcom/facebook/datasource/CU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->close()Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->close()Z

    :cond_1
    throw v1
.end method

.method public hUw(Lcom/facebook/datasource/CU;)V
    .locals 0

    return-void
.end method

.method public j(Lcom/facebook/datasource/CU;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/datasource/A;->R6(Lcom/facebook/datasource/CU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->close()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->close()Z

    throw v0
.end method

.method protected abstract q(Lcom/facebook/datasource/CU;)V
.end method
