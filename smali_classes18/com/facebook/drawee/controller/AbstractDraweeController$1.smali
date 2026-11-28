.class public Lcom/facebook/drawee/controller/AbstractDraweeController$1;
.super Lcom/facebook/datasource/BaseDataSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/drawee/controller/AbstractDraweeController;->submitRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/datasource/BaseDataSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/facebook/drawee/controller/AbstractDraweeController;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeController;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$1;->c:Lcom/facebook/drawee/controller/AbstractDraweeController;

    iput-object p2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$1;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$1;->b:Z

    invoke-direct {p0}, Lcom/facebook/datasource/BaseDataSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailureImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$1;->c:Lcom/facebook/drawee/controller/AbstractDraweeController;

    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$1;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p1, v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->onFailureInternal(Ljava/lang/String;Lcom/facebook/datasource/DataSource;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final onNewResultImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "TT;>;)V"
        }
    .end annotation

    move-object v4, p1

    invoke-interface {v4}, Lcom/facebook/datasource/DataSource;->isFinished()Z

    move-result v7

    invoke-interface {v4}, Lcom/facebook/datasource/DataSource;->hasMultipleResults()Z

    move-result v9

    invoke-interface {v4}, Lcom/facebook/datasource/DataSource;->getProgress()F

    move-result v6

    invoke-interface {v4}, Lcom/facebook/datasource/DataSource;->getResult()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$1;->c:Lcom/facebook/drawee/controller/AbstractDraweeController;

    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$1;->a:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig;->isWasImmediate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/facebook/datasource/DataSource;->hasResult()Z

    move-result v8

    :goto_0
    invoke-virtual/range {v2 .. v9}, Lcom/facebook/drawee/controller/AbstractDraweeController;->onNewResultInternal(Ljava/lang/String;Lcom/facebook/datasource/DataSource;Ljava/lang/Object;FZZZ)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-boolean v8, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$1;->b:Z

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_0

    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$1;->c:Lcom/facebook/drawee/controller/AbstractDraweeController;

    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$1;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->onFailureInternal(Ljava/lang/String;Lcom/facebook/datasource/DataSource;Ljava/lang/Throwable;Z)V

    goto :goto_1
.end method

.method public final onProgressUpdate(Lcom/facebook/datasource/DataSource;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->isFinished()Z

    move-result v3

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getProgress()F

    move-result v2

    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$1;->c:Lcom/facebook/drawee/controller/AbstractDraweeController;

    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->onProgressUpdateInternal(Ljava/lang/String;Lcom/facebook/datasource/DataSource;FZ)V

    return-void
.end method
