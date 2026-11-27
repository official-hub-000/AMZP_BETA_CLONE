.class Lcom/facebook/datasource/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/datasource/xfY;->T(Lcom/facebook/datasource/XSt;Ljava/util/concurrent/Executor;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/facebook/datasource/XSt;

.field final synthetic j:Z

.field final synthetic q:Lcom/facebook/datasource/xfY;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Lcom/facebook/datasource/xfY;ZLcom/facebook/datasource/XSt;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/datasource/xfY$xfY;->q:Lcom/facebook/datasource/xfY;

    iput-boolean p2, p0, Lcom/facebook/datasource/xfY$xfY;->j:Z

    iput-object p3, p0, Lcom/facebook/datasource/xfY$xfY;->cD:Lcom/facebook/datasource/XSt;

    iput-boolean p4, p0, Lcom/facebook/datasource/xfY$xfY;->x:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/datasource/xfY$xfY;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/xfY$xfY;->cD:Lcom/facebook/datasource/XSt;

    iget-object v1, p0, Lcom/facebook/datasource/xfY$xfY;->q:Lcom/facebook/datasource/xfY;

    invoke-interface {v0, v1}, Lcom/facebook/datasource/XSt;->j(Lcom/facebook/datasource/CU;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/datasource/xfY$xfY;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/datasource/xfY$xfY;->cD:Lcom/facebook/datasource/XSt;

    iget-object v1, p0, Lcom/facebook/datasource/xfY$xfY;->q:Lcom/facebook/datasource/xfY;

    invoke-interface {v0, v1}, Lcom/facebook/datasource/XSt;->hUw(Lcom/facebook/datasource/CU;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/datasource/xfY$xfY;->cD:Lcom/facebook/datasource/XSt;

    iget-object v1, p0, Lcom/facebook/datasource/xfY$xfY;->q:Lcom/facebook/datasource/xfY;

    invoke-interface {v0, v1}, Lcom/facebook/datasource/XSt;->cD(Lcom/facebook/datasource/CU;)V

    return-void
.end method
