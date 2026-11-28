.class public Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$2;
.super Lcom/lynx/canvas/KryptonMediaRecorderService;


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

    iput-object p1, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$2;->this$0:Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonMediaRecorderService;-><init>()V

    return-void
.end method


# virtual methods
.method public createMediaRecorder()Lcom/lynx/canvas/KryptonMediaRecorder;
    .locals 3

    new-instance v2, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$2;->this$0:Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;

    invoke-virtual {v0}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->createMediaRecorderDelegate()Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;

    move-result-object v1

    invoke-static {}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->createMediaRecorderInvoker()Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Invoker;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;-><init>(Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Invoker;)V

    return-object v2
.end method
