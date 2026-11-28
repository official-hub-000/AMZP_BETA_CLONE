.class public Lcom/lynx/tasm/core/resource/LynxResourceLoader$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/core/resource/LynxResourceLoader;->reportError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

.field public final synthetic val$code:I

.field public final synthetic val$errorMsg:Ljava/lang/String;

.field public final synthetic val$methodName:Ljava/lang/String;

.field public final synthetic val$rootCause:Ljava/lang/String;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/resource/LynxResourceLoader;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$3;->this$0:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iput p2, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$3;->val$code:I

    iput-object p3, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$3;->val$methodName:Ljava/lang/String;

    iput-object p4, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$3;->val$errorMsg:Ljava/lang/String;

    iput-object p5, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$3;->val$rootCause:Ljava/lang/String;

    iput-object p6, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$3;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$3;->this$0:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v0, v0, Lcom/lynx/tasm/core/resource/LynxResourceLoader;->mWeekErrorReceiver:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/ILynxErrorReceiver;

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/lynx/tasm/LynxError;

    iget v5, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$3;->val$code:I

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "LynxResourceLoader"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$3;->val$methodName:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$3;->val$errorMsg:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v0, "%s %s failed, the error message is: %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Please refer to the solution in Doc \'LynxError FAQ\' on the official website."

    const-string v0, "error"

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$3;->val$rootCause:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/LynxError;->setRootCause(Ljava/lang/String;)V

    const-string v1, "src"

    iget-object v0, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$3;->val$url:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/LynxError;->addCustomInfo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/lynx/tasm/ILynxErrorReceiver;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method
