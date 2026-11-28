.class public Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->releaseFetch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

.field public final synthetic val$dataSource:Lcom/facebook/datasource/DataSource;

.field public final synthetic val$fetchedImageToRelease:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Lcom/facebook/datasource/DataSource;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$1;->this$0:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$1;->val$dataSource:Lcom/facebook/datasource/DataSource;

    iput-object p3, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$1;->val$fetchedImageToRelease:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$1;->val$dataSource:Lcom/facebook/datasource/DataSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/datasource/DataSource;->close()Z

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$1;->val$fetchedImageToRelease:Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$1;->this$0:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->closeResource()V

    :cond_1
    return-void
.end method
