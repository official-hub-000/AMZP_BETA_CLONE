.class public final Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/widget/ILynxKitHolder;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/LynxViewRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SparkLynxViewHolder"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/hybrid/spark/page/SparkView;

.field public final c:Lcom/bytedance/hybrid/spark/page/SparkView;

.field public final synthetic d:Lcom/lm/components/lynx/LynxViewRequest;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/LynxViewRequest;Ljava/lang/String;Lcom/bytedance/hybrid/spark/page/SparkView;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/page/SparkView;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->d:Lcom/lm/components/lynx/LynxViewRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    iput-object p3, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v1, p1, Lcom/lm/components/lynx/LynxViewRequest;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->l(Ljava/lang/String;[Lcom/lm/components/lynx/bridge/handler/BridgeHandler;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, Lcom/lm/components/lynx/debug/LynxCardEnv;

    invoke-virtual {p3}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    iget-object v2, p1, Lcom/lm/components/lynx/LynxViewRequest;->d:Ljava/util/Map;

    iget-object v1, p1, Lcom/lm/components/lynx/LynxViewRequest;->m:Lorg/json/JSONObject;

    const/16 v0, 0x14

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lm/components/lynx/debug/LynxCardEnv;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/util/Map;Lorg/json/JSONObject;I)V

    invoke-virtual {v5, v4}, Lcom/lm/components/lynx/debug/logcat/Logcat;->attach(Lcom/lm/components/lynx/debug/LynxCardEnv;)V

    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_lynx_LynxViewRequest$SparkLynxViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;ZLandroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 6

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/lm/components/lynx/debug/LynxViewWrapper;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/LynxViewWrapper;-><init>(Lcom/lm/components/lynx/widget/ILynxKitHolder;)V

    :cond_1
    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->d:Lcom/lm/components/lynx/LynxViewRequest;

    iput-object p1, v0, Lcom/lm/components/lynx/LynxViewRequest;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p2, v0, Lcom/lm/components/lynx/LynxViewRequest;->b:Z

    instance-of v0, p1, Lcom/lm/components/lynx/widget/ILynxViewOwner;

    if-eqz v0, :cond_2

    sget-object v5, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v4, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->a:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    sget-object v2, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->c:Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LynxOwnerBridge;

    move-object v0, p1

    check-cast v0, Lcom/lm/components/lynx/widget/ILynxViewOwner;

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/bridge/handler/LynxOwnerBridge;-><init>(Lcom/lm/components/lynx/widget/ILynxViewOwner;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->l(Ljava/lang/String;[Lcom/lm/components/lynx/bridge/handler/BridgeHandler;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {p3, v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "eventName"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "notification"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final c()Lcom/bytedance/lynx/hybrid/LynxKitView;
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/LynxKitView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/LynxKitView;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d(Z)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->onShow()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->d:Lcom/lm/components/lynx/LynxViewRequest;

    iget-boolean v0, v0, Lcom/lm/components/lynx/LynxViewRequest;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->f(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->onHide()V

    goto :goto_0
.end method

.method public final f(Z)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "appear"

    :goto_0
    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibilitychange"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v1, "disappear"

    goto :goto_0
.end method

.method public final g(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c()Lcom/bytedance/lynx/hybrid/LynxKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->a:Ljava/lang/String;

    new-instance v0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder$updateData$1;

    invoke-direct {v0, p1}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder$updateData$1;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->updateLynxCardEnv(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic getLynxView()Lcom/lynx/tasm/LynxView;
    .locals 1

    invoke-virtual {p0}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c()Lcom/bytedance/lynx/hybrid/LynxKitView;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->g(Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->release()V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->d(Z)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->d(Z)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final release()V
    .locals 10

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->INVOKEVIRTUAL_com_lm_components_lynx_LynxViewRequest$SparkLynxViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v2, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->d:Lcom/lm/components/lynx/LynxViewRequest;

    iget-object v0, v0, Lcom/lm/components/lynx/LynxViewRequest;->a:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->d:Lcom/lm/components/lynx/LynxViewRequest;

    iput-object v3, v0, Lcom/lm/components/lynx/LynxViewRequest;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v0, Lcom/lm/components/lynx/LynxViewRequest;->n:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/lm/components/lynx/LynxViewRequest;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->d:Lcom/lm/components/lynx/LynxViewRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->d:Lcom/lm/components/lynx/LynxViewRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v5, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/lm/components/lynx/utils/LynxViewExKt;->c(Lcom/lynx/tasm/LynxView;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lm/components/lynx/msgcenter/BaseMsgInfo;

    instance-of v0, v2, Lcom/lm/components/lynx/msgcenter/LynxMsgInfo;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v2

    check-cast v1, Lcom/lm/components/lynx/msgcenter/LynxMsgInfo;

    iget-object v0, v1, Lcom/lm/components/lynx/msgcenter/LynxMsgInfo;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/lm/components/lynx/utils/LynxViewExKt;->c(Lcom/lynx/tasm/LynxView;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/lm/components/lynx/msgcenter/LynxMsgInfo;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    move-object v0, v3

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->detach(Ljava/lang/String;)V

    :cond_c
    iget-object v1, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->j(Z)Z

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->d:Lcom/lm/components/lynx/LynxViewRequest;

    iput-object v3, v0, Lcom/lm/components/lynx/LynxViewRequest;->p:Landroid/content/Context;

    return-void
.end method

.method public final reload()V
    .locals 3

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxViewRequest"

    const-string v0, "reload"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v2

    iget-object v1, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->d:Lcom/lm/components/lynx/LynxViewRequest;

    new-instance v0, LX/3Zr;

    invoke-direct {v0, p0, v1}, LX/3Zr;-><init>(Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;Lcom/lm/components/lynx/LynxViewRequest;)V

    invoke-virtual {v2, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->d(Ljava/lang/Runnable;)LX/0te;

    return-void
.end method

.method public final sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->convertJSONObject2JavaOnlyMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c()Lcom/bytedance/lynx/hybrid/LynxKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/lynx/hybrid/LynxKitView;->sendEvent(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, v2}, Lcom/lm/components/lynx/debug/logcat/Logcat;->onLynxEvent(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :cond_1
    return-void
.end method
