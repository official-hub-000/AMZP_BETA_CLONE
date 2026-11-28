.class public Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$1;
.super Lcom/lynx/canvas/KryptonCameraService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->createServiceInstance(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$1;->this$0:Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonCameraService;-><init>()V

    return-void
.end method


# virtual methods
.method public createCamera()Lcom/lynx/canvas/KryptonCamera;
    .locals 3

    new-instance v2, Lcom/lynx/canvas/camera/KryptonDefaultCamera;

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$1;->this$0:Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;

    iget-object v1, v0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mApplicationContext:Landroid/content/Context;

    invoke-static {}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->createCameraInvoker()Lcom/lynx/canvas/camera/KryptonDefaultCamera$Invoker;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lynx/canvas/camera/KryptonDefaultCamera;-><init>(Landroid/content/Context;Lcom/lynx/canvas/camera/KryptonDefaultCamera$Invoker;)V

    return-object v2
.end method
