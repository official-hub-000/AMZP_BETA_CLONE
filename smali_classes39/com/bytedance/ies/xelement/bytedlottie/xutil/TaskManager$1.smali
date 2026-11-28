.class public Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;->notifyListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$1;->this$0:Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$1;->this$0:Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;->result:Lcom/airbnb/lottie/LottieResult;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$1;->this$0:Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;->task:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$1;->this$0:Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;

    iget-object v2, v0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;->result:Lcom/airbnb/lottie/LottieResult;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$1;->this$0:Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;->notifySuccessListeners(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$1;->this$0:Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieResult;->getException()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;->notifyFailureListeners(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
