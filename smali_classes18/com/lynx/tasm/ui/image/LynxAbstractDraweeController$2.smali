.class public Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;
.super Lcom/facebook/datasource/BaseDataSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->submitRequest()V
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
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

.field public final synthetic val$id:Ljava/lang/String;

.field public final synthetic val$wasImmediate:Z


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;->this$0:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;->val$id:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;->val$wasImmediate:Z

    invoke-direct {p0}, Lcom/facebook/datasource/BaseDataSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;->this$0:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;->val$id:Ljava/lang/String;

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p1, v1, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->onFailureInternal(Ljava/lang/String;Lcom/facebook/datasource/DataSource;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public onNewResultImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 9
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

    invoke-interface {v4}, Lcom/facebook/datasource/DataSource;->getProgress()F

    move-result v6

    invoke-interface {v4}, Lcom/facebook/datasource/DataSource;->getResult()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;->this$0:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;->val$id:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;->val$wasImmediate:Z

    invoke-virtual/range {v2 .. v8}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->onNewResultInternal(Ljava/lang/String;Lcom/facebook/datasource/DataSource;Ljava/lang/Object;FZZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v7, :cond_0

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;->this$0:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;->val$id:Ljava/lang/String;

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->onFailureInternal(Ljava/lang/String;Lcom/facebook/datasource/DataSource;Ljava/lang/Throwable;Z)V

    goto :goto_0
.end method

.method public onProgressUpdate(Lcom/facebook/datasource/DataSource;)V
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

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;->this$0:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;->val$id:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, v2, v3}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->onProgressUpdateInternal(Ljava/lang/String;Lcom/facebook/datasource/DataSource;FZ)V

    return-void
.end method
