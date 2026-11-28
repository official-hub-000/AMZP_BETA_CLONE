.class public Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;->handleImageWithLynxImageService(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;

.field public final synthetic val$resolver:Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$7;->this$0:Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;

    iput-object p2, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$7;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$7;->val$resolver:Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$7;->this$0:Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$7;->val$url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonLoaderService;->redirectUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load Image with LynxImageService, url is: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxKryptonLoaderServiceImpl"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$7;->this$0:Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$7;->val$resolver:Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;

    invoke-virtual {v1, v2, v0}, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;->loadImageWithLynxImageServiceImpl(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V

    return-void
.end method
