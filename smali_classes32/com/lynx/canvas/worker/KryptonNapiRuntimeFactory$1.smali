.class public Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->createNapiRuntime(J)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

.field public final synthetic val$nativePtr:J


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;J)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory$1;->this$0:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

    iput-wide p2, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory$1;->val$nativePtr:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRuntimeAttach(JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory$1;->this$0:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

    iget-object v1, v0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->TAG:Ljava/lang/String;

    const-string v0, "[worker] on napi runtime attach"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory$1;->this$0:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

    iget-wide v1, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory$1;->val$nativePtr:J

    move-wide v3, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->nativeOnNapiRuntimeAttach(JJLjava/lang/String;)V

    return-void
.end method

.method public onRuntimeDetach()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory$1;->this$0:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

    iget-object v1, v0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->TAG:Ljava/lang/String;

    const-string v0, "[worker] on napi runtime detach"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory$1;->this$0:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

    iget-wide v0, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory$1;->val$nativePtr:J

    invoke-virtual {v2, v0, v1}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->nativeOnNapiRuntimeDetach(J)V

    return-void
.end method
