.class public final Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateChangeCallback;


# instance fields
.field public final a:Lcom/bytedance/gmtcommerce/iab/api/WebViewState;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateLogCallback;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:Z

.field public f:I

.field public g:J

.field public final h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;

    invoke-direct {v2}, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;-><init>()V

    iput-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->a:Lcom/bytedance/gmtcommerce/iab/api/WebViewState;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->c:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object p0, v2, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->b:Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateChangeCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;Lcom/bytedance/gmtcommerce/iab/api/State;Lcom/bytedance/gmtcommerce/iab/api/State;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->e:Ljava/util/List;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/api/LogItem;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p2, p3}, Lcom/bytedance/gmtcommerce/iab/api/LogItem;-><init>(Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/State;Lcom/bytedance/gmtcommerce/iab/api/State;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->g:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->h:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    if-ne p1, v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->elementAt(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateLogCallback;

    if-eqz v2, :cond_2

    iget-object v1, p1, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/gmtcommerce/iab/api/State;->e()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateLogCallback;->c(Ljava/lang/String;Z)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Lcom/bytedance/gmtcommerce/iab/api/State;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/gmtcommerce/iab/api/State;->a()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p3}, Lcom/bytedance/gmtcommerce/iab/api/State;->c()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->i:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->b(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager$logExposure$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager$logExposure$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    return-void
.end method

.method public final b(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->d:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    :goto_0
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->i:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->a:Lcom/bytedance/gmtcommerce/iab/api/WebViewState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/api/State;

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/State;->e()Z

    move-result v2

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/State;->d()Z

    move-result v1

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/api/State;-><init>(ZZZ)V

    invoke-virtual {v4, p1, v3}, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;Lcom/bytedance/gmtcommerce/iab/api/State;)V

    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->d:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
