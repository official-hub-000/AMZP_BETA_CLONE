.class public final Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/camera/KryptonDefaultCamera$Invoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->createCameraInvoker()Lcom/lynx/canvas/camera/KryptonDefaultCamera$Invoker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$service:Lcom/lynx/tasm/service/ILynxSystemInvokeService;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/service/ILynxSystemInvokeService;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$5;->val$service:Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public openCamera(I)Landroid/hardware/Camera;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$5;->val$service:Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxSystemInvokeService;->openCamera(I)Landroid/hardware/Camera;

    move-result-object v0

    return-object v0
.end method

.method public releaseCamera(Landroid/hardware/Camera;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$5;->val$service:Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxSystemInvokeService;->releaseCamera(Landroid/hardware/Camera;)V

    return-void
.end method
