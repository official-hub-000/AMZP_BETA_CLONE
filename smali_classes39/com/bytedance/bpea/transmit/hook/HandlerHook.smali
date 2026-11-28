.class public final Lcom/bytedance/bpea/transmit/hook/HandlerHook;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->Companion:Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final activityRunOnUiThread(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->Companion:Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;->c:Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable$Companion;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final createAsync(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 2

    sget-object v0, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->Companion:Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->makeAsynchronous()V

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final createAsync(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;
    .locals 2

    sget-object v0, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->Companion:Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->makeAsynchronous()V

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0, p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->Companion:Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->k:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/bytedance/bpea/transmit/BPEATraceContext;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$ObjWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$ObjWrapper;

    iget-object p0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$ObjWrapper;->a:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->Companion:Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->postAtFrontOfQueueByBPEA(Ljava/lang/Runnable;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final sendMessageAtFrontOfQueue(Landroid/os/Handler;Landroid/os/Message;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->Companion:Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtFrontOfQueueByBPEA(Landroid/os/Message;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->Companion:Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;->e:Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->Companion:Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;->e:Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static final viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->Companion:Lcom/bytedance/bpea/transmit/hook/HandlerHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;->e:Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;->b(ILjava/lang/Runnable;Z)Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    goto :goto_0
.end method
