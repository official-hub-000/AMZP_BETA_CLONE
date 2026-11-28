.class public final Lcom/xt/retouch/edit/base/TransportVipManager;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public b:Lcom/xt/retouch/config/api/IConfigManager;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/edit/base/TransportVipManager$hypicFree2VipConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/TransportVipManager$hypicFree2VipConfig$2;-><init>(Lcom/xt/retouch/edit/base/TransportVipManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/TransportVipManager;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/edit/base/TransportVipManager$lokiItemsConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/TransportVipManager$lokiItemsConfig$2;-><init>(Lcom/xt/retouch/edit/base/TransportVipManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/TransportVipManager;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/xt/retouch/baseui/yi/YiConfig;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TransportVipManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/TransportVipManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_1
    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->b(ZZZ)Lkotlin/Triple;

    move-result-object v1

    new-instance v2, Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v7, 0x1df7

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/baseui/yi/YiConfig;-><init>(ZZZZI)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TransportVipManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/LokiItemsConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LokiItemsConfig;->b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/baseui/yi/YiConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/edit/base/model/InterceptPopupAction;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    return v11

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/TransportVipManager;->a:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    return v11

    :cond_1
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    move-object/from16 v2, p2

    if-eqz v2, :cond_6

    iget-boolean v2, v2, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    if-ne v2, v0, :cond_6

    sget-object v2, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->S0()I

    move-result v3

    if-eq v3, v0, :cond_5

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_5

    sget-object v3, Lcom/xt/retouch/account/api/data/FunctionConfig;->a:Lcom/xt/retouch/account/api/data/FunctionConfig$Companion;

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->m5:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/account/api/data/FunctionConfig$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/account/api/data/FunctionConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/xt/retouch/account/api/data/FunctionConfig;->b()Z

    move-result v2

    if-ne v2, v0, :cond_5

    :cond_3
    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v2, 0x7f12405f

    invoke-static {v3, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f12405d

    invoke-static {v2, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f12405e

    invoke-static {v2, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v5, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    const/4 v7, 0x0

    new-instance v9, Lcom/xt/retouch/edit/base/TransportVipManager$showUpgradeDialogIfNeed$1;

    invoke-direct {v9, v1}, Lcom/xt/retouch/edit/base/TransportVipManager$showUpgradeDialogIfNeed$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/xt/retouch/edit/base/TransportVipManager$showUpgradeDialogIfNeed$2;

    invoke-direct {v10, v1}, Lcom/xt/retouch/edit/base/TransportVipManager$showUpgradeDialogIfNeed$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v14, 0x260

    invoke-direct/range {v5 .. v14}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v11, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhouEdjZQVg0RhrKYzPTeUOskUP4HdOlIRTpJYxWWSjG1gjvRgX3g2I="

    invoke-direct {v4, v11, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/xt/retouch/baseui/dialog/ConfirmDialog"

    const-string v10, "show"

    const-string v13, "void"

    move-object v11, v5

    move-object v14, v4

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    sget-object v2, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;->b:Lcom/xt/retouch/edit/base/model/InterceptPopupAction;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;->show()V

    goto :goto_1

    :cond_5
    return v11

    :cond_6
    return v11
.end method
