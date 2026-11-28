.class public Lcom/lynx/canvas/CanvasLoaderService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/CanvasLoaderService;->loadNormalDataWithProperDownloader(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/CanvasLoaderService;

.field public final synthetic val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/CanvasLoaderService;Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/CanvasLoaderService$1;->this$0:Lcom/lynx/canvas/CanvasLoaderService;

    iput-object p2, p0, Lcom/lynx/canvas/CanvasLoaderService$1;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/canvas/CanvasLoaderService$1;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$1;->this$0:Lcom/lynx/canvas/CanvasLoaderService;

    invoke-virtual {v0}, Lcom/lynx/canvas/CanvasLoaderService;->getLynxResourceService()Lcom/lynx/tasm/service/ILynxResourceService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxResourceService;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/canvas/CanvasLoaderService$1;->this$0:Lcom/lynx/canvas/CanvasLoaderService;

    iget-object v1, p0, Lcom/lynx/canvas/CanvasLoaderService$1;->val$url:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$1;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/CanvasLoaderService;->loadResWithLynxResourceService(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/canvas/CanvasLoaderService$1;->this$0:Lcom/lynx/canvas/CanvasLoaderService;

    iget-object v1, p0, Lcom/lynx/canvas/CanvasLoaderService$1;->val$url:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$1;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/CanvasLoaderService;->loadResWithLynxResManager(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    goto :goto_0
.end method
