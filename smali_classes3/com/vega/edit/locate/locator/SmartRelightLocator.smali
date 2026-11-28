.class public final Lcom/vega/edit/locate/locator/SmartRelightLocator;
.super Lcom/vega/edit/locate/Locator;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/locate/Locator;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/locate/locator/SmartRelightLocator;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartRelightMobileAb()Lcom/lemon/lv/config/SmartRelightMobileAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartRelightMobileAb;->showEntry()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/locate/locator/SmartRelightLocator;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/edit/locate/locator/SmartRelightLocator;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x6

    invoke-direct {v7, v0, v4, v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1220a8

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0, v4, v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1220a6

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyIaSfTocovYAWwcB7rYaUeN5WoSJar4b4uWW18eHI9X96A"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_2
    iget-object v1, p2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    invoke-static {v0, v1}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->d(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "main_track_failed"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v1, :cond_3

    const-string v0, "video_smartRelight"

    invoke-static {v1, p2, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->g(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;)Z

    move-result v2

    :cond_3
    :goto_1
    return v2

    :cond_4
    const-string v0, "subvideo_track_failed"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v1, :cond_3

    const-string v0, "subVideo_edit_smartRelight"

    invoke-static {v1, p2, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->i(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;)Z

    move-result v2

    goto :goto_1
.end method
