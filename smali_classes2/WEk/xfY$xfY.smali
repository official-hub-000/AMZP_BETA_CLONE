.class LWEk/xfY$xfY;
.super Lcom/facebook/datasource/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWEk/xfY;->zm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LWEk/xfY;

.field final synthetic hUw:Ljava/lang/String;

.field final synthetic j:Z


# direct methods
.method constructor <init>(LWEk/xfY;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LWEk/xfY$xfY;->cD:LWEk/xfY;

    iput-object p2, p0, LWEk/xfY$xfY;->hUw:Ljava/lang/String;

    iput-boolean p3, p0, LWEk/xfY$xfY;->j:Z

    invoke-direct {p0}, Lcom/facebook/datasource/A;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Lcom/facebook/datasource/CU;)V
    .locals 4

    iget-object v0, p0, LWEk/xfY$xfY;->cD:LWEk/xfY;

    iget-object v1, p0, LWEk/xfY$xfY;->hUw:Ljava/lang/String;

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->q()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, p1, v2, v3}, LWEk/xfY;->q(LWEk/xfY;Ljava/lang/String;Lcom/facebook/datasource/CU;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public q(Lcom/facebook/datasource/CU;)V
    .locals 8

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->R6()Z

    move-result v5

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->X()Z

    move-result v7

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->cD()F

    move-result v4

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->getResult()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LWEk/xfY$xfY;->cD:LWEk/xfY;

    iget-object v1, p0, LWEk/xfY$xfY;->hUw:Ljava/lang/String;

    iget-boolean v6, p0, LWEk/xfY$xfY;->j:Z

    move-object v2, p1

    invoke-static/range {v0 .. v7}, LWEk/xfY;->H(LWEk/xfY;Ljava/lang/String;Lcom/facebook/datasource/CU;Ljava/lang/Object;FZZZ)V

    return-void

    :cond_0
    move-object v2, p1

    if-eqz v5, :cond_1

    iget-object p1, p0, LWEk/xfY$xfY;->cD:LWEk/xfY;

    iget-object v0, p0, LWEk/xfY$xfY;->hUw:Ljava/lang/String;

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    const/4 v3, 0x1

    invoke-static {p1, v0, v2, v1, v3}, LWEk/xfY;->q(LWEk/xfY;Ljava/lang/String;Lcom/facebook/datasource/CU;Ljava/lang/Throwable;Z)V

    :cond_1
    return-void
.end method

.method public x(Lcom/facebook/datasource/CU;)V
    .locals 4

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->R6()Z

    move-result v0

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->cD()F

    move-result v1

    iget-object v2, p0, LWEk/xfY$xfY;->cD:LWEk/xfY;

    iget-object v3, p0, LWEk/xfY$xfY;->hUw:Ljava/lang/String;

    invoke-static {v2, v3, p1, v1, v0}, LWEk/xfY;->X(LWEk/xfY;Ljava/lang/String;Lcom/facebook/datasource/CU;FZ)V

    return-void
.end method
