.class public final Lcom/bytedance/pumbaa/pdp/adapter/PDPPumbaaService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/pdp/adapter/api/IPDPPumbaaService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/bytedance/pumbaa/base/CommonProxy;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/pdp/adapter/ConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/adapter/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p2, Lcom/bytedance/pumbaa/pdp/adapter/ConfigCenter;->b:Lcom/bytedance/pumbaa/base/CommonProxy;

    sget-object v2, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/base/AppInfo;->f:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/pumbaa/base/AppInfo;->e:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v0, Lcom/bytedance/helios/common/utils/MonitorThread;->g:Lcom/bytedance/helios/common/utils/HandlerExecutor;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->c:Ljava/util/concurrent/Executor;

    sget-object v2, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->d:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;

    sget-object v1, Lcom/bytedance/pumbaa/pdp/adapter/RulerFilter;->a:Lcom/bytedance/pumbaa/pdp/adapter/RulerFilter;

    iget-object v0, v2, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/pumbaa/pdp/adapter/MonitorInterceptor;->a:Lcom/bytedance/pumbaa/pdp/adapter/MonitorInterceptor;

    iget-object v0, v2, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->e:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;

    sget-object v1, Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;->a:Lcom/bytedance/pumbaa/pdp/adapter/DecisionEventHandler;

    iget-object v0, v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final updateSettings()V
    .locals 0

    return-void
.end method
