.class public Lcom/lynx/canvas/CanvasLoaderService$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/provider/LynxResCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/CanvasLoaderService;->loadResWithLynxResManager(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V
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

    iput-object p1, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->this$0:Lcom/lynx/canvas/CanvasLoaderService;

    iput-object p2, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/lynx/tasm/provider/LynxResResponse;)V
    .locals 3

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResManager load url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->val$url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,failed with error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasLoaderService"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    invoke-virtual {v0, v2}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/lynx/tasm/provider/LynxResResponse;)V
    .locals 5

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResResponse;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->this$0:Lcom/lynx/canvas/CanvasLoaderService;

    invoke-virtual {v0, p1}, Lcom/lynx/canvas/CanvasLoaderService;->getTotalLengthForLynxResResponse(Lcom/lynx/tasm/provider/LynxResResponse;)I

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResManager load success with url : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->val$url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,the total content length of the file is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasLoaderService"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    invoke-virtual {v0}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->hasStreamDelegate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->this$0:Lcom/lynx/canvas/CanvasLoaderService;

    iget-object v1, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->val$url:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/lynx/canvas/CanvasLoaderService;->handleStreamWithDelegate(Ljava/lang/String;Ljava/io/InputStream;ILcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->this$0:Lcom/lynx/canvas/CanvasLoaderService;

    iget-object v1, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->val$url:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$2;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/lynx/canvas/CanvasLoaderService;->HandleStreamWithResolver(Ljava/lang/String;Ljava/io/InputStream;ILcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    goto :goto_0
.end method
