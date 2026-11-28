.class public final Lcom/vega/subscribe/CcVipBridgeHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/CcVipBridgeHandler;-><init>(Landroidx/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscribe/CcVipBridgeHandler;

.field public final synthetic b:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/CcVipBridgeHandler;Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$1;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    iput-object p2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$1;->b:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$1;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    invoke-virtual {v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->j()Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$1;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-boolean v2, v0, Lcom/vega/subscribe/CcVipBridgeHandler;->i:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_pay_ing"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pay_exit_status"

    invoke-static {v0, v1}, Lcom/vega/pay/utils/PayReportUtils;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$1;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/subscribe/CcVipBridgeHandler;->h:Z

    iput-boolean v0, v1, Lcom/vega/subscribe/CcVipBridgeHandler;->i:Z

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$1;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, v0, Lcom/vega/subscribe/CcVipBridgeHandler;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/Disposable;

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$1;->b:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$1;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, v0, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$1;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    invoke-virtual {v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->j()Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v2, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$1;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-boolean v0, v1, Lcom/vega/subscribe/CcVipBridgeHandler;->h:Z

    if-eqz v0, :cond_1

    iget-object v7, v1, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb7CoSTyQihB3RAWts+t8v9ZfyaPysg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/VipLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$1;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    invoke-virtual {v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->j()Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v1, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$1;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, v0, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    return-void
.end method
