.class public final Lcom/bytedance/pumbaa/hybrid/impl/proxy/HybridActionInvoker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/statichook/api/ActionInvoker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/hybrid/impl/proxy/HybridActionInvoker$Companion;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/proxy/HybridActionInvoker$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/impl/proxy/HybridActionInvoker$Companion;-><init>()V

    const-string v0, "BDSec.Hook"

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/impl/proxy/HybridActionInvoker;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    if-nez p4, :cond_2

    return-void

    :cond_2
    if-nez p5, :cond_3

    return-void

    :cond_3
    if-nez p7, :cond_4

    return-void

    :cond_4
    const/4 v3, 0x0

    :try_start_0
    sget-object v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v5}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getConfig$com_bytedance_pumbaa_hybrid_hook_impl()Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ""

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x3

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_1
    new-array v1, v0, [Ljava/lang/String;

    aput-object p2, v1, v3

    aput-object p3, v1, v2

    invoke-virtual {p7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getParameterSignature()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v4

    const v0, 0x493e1

    invoke-virtual {v5, v0, p6, v1}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->hookReturn(ILjava/lang/Object;[Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    new-array v1, v0, [Ljava/lang/String;

    aput-object p2, v1, v3

    aput-object p3, v1, v2

    invoke-virtual {p7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getParameterSignature()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v4

    const v0, 0x493e2

    invoke-virtual {v5, v0, p6, v1}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->hookReturn(ILjava/lang/Object;[Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "postInvoke error. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->c(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BDSec.Hook"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x493e1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;
    .locals 10

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez p2, :cond_0

    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v4, v5}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v4, v5}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_1
    if-nez p4, :cond_2

    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v4, v5}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_2
    if-nez p5, :cond_3

    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v4, v5}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_3
    if-nez p7, :cond_4

    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v4, v5}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_4
    const/16 v0, 0x2b59

    if-eq p1, v0, :cond_6

    const/16 v0, 0x2b5a

    if-eq p1, v0, :cond_6

    packed-switch p1, :pswitch_data_0

    const/4 v2, 0x1

    const/4 v7, 0x2

    const/4 v1, 0x3

    const-string v3, ""

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_0
    :try_start_0
    sget-object v1, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    instance-of v0, p4, Lcom/lynx/react/bridge/Callback;

    if-eqz v0, :cond_5

    check-cast p4, Lcom/lynx/react/bridge/Callback;

    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p5, v0, v4

    invoke-virtual {v1, p4, v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->hookCallback(Lcom/lynx/react/bridge/Callback;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    move-object p4, v5

    goto :goto_0

    :pswitch_1
    sget-object v6, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v6}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getConfig$com_bytedance_pumbaa_hybrid_hook_impl()Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;->a()Z

    move-result v0

    if-ne v0, v2, :cond_b

    new-array v1, v1, [Ljava/lang/String;

    aput-object p2, v1, v4

    aput-object p3, v1, v2

    invoke-virtual/range {p7 .. p7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getParameterSignature()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v7

    const v0, 0x493e2

    invoke-virtual {v6, v0, p4, v1, p5}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->hookParams(ILjava/lang/Object;[Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v1, v5}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :pswitch_2
    sget-object v6, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v6}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getConfig$com_bytedance_pumbaa_hybrid_hook_impl()Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;->a()Z

    move-result v0

    if-ne v0, v2, :cond_b

    new-array v1, v1, [Ljava/lang/String;

    aput-object p2, v1, v4

    aput-object p3, v1, v2

    invoke-virtual/range {p7 .. p7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getParameterSignature()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v7

    const v0, 0x493e1

    invoke-virtual {v6, v0, p4, v1, p5}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->hookParams(ILjava/lang/Object;[Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v1, v5}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;->a:Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;->b:Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;->a()Z

    move-result v0

    if-ne v0, v2, :cond_b

    instance-of v0, p4, Landroid/app/Dialog;

    if-eqz v0, :cond_b

    check-cast p4, Landroid/app/Dialog;

    if-eqz p4, :cond_b

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/proxy/DialogProxy;->a:Lcom/bytedance/pumbaa/hybrid/impl/proxy/DialogProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/bytedance/pumbaa/hybrid/impl/proxy/DialogProxy;->a(Landroid/app/Dialog;)V

    goto :goto_4

    :cond_6
    :pswitch_4
    const-string v0, "startActivity"

    invoke-static {p3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    array-length v6, p5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_8

    aget-object v2, p5, v3

    instance-of v0, v2, Landroid/content/Intent;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;->a:Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;

    check-cast v2, Landroid/content/Intent;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;->a(Landroid/content/Intent;Ljava/lang/Throwable;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_8
    const-string v0, "startActivities"

    invoke-static {p3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    array-length v9, p5

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_b

    aget-object v7, p5, v8

    instance-of v0, v7, [Ljava/lang/Object;

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, [Ljava/lang/Object;

    instance-of v0, v0, [Landroid/content/Intent;

    if-eqz v0, :cond_a

    check-cast v7, [Ljava/lang/Object;

    array-length v6, v7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_a

    aget-object v2, v7, v3

    if-eqz v2, :cond_9

    instance-of v0, v2, Landroid/content/Intent;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;->a:Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;

    check-cast v2, Landroid/content/Intent;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;->a(Landroid/content/Intent;Ljava/lang/Throwable;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0

    :pswitch_5
    array-length v0, p5

    if-nez v0, :cond_c

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget-object v2, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;->a:Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;

    instance-of v0, p4, Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_d

    check-cast p4, Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    :goto_5
    aget-object v0, p5, v4

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;->a(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v1, v5

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v2, Lcom/bytedance/pumbaa/hybrid/impl/proxy/HybridActionInvoker;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preInvoke error. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->c(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v4, v5}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2b4d
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x493e0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
