.class public final Lcom/vega/deeplink/ui/DeepLinkParamManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/deeplink/ui/DeepLinkParamManager;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/ui/DeepLinkParamManager;

    invoke-direct {v0}, Lcom/vega/deeplink/ui/DeepLinkParamManager;-><init>()V

    sput-object v0, Lcom/vega/deeplink/ui/DeepLinkParamManager;->a:Lcom/vega/deeplink/ui/DeepLinkParamManager;

    const-string v0, "edit_tool_effect"

    sput-object v0, Lcom/vega/deeplink/ui/DeepLinkParamManager;->b:Ljava/lang/String;

    const-string v0, "edit_tool_animation"

    sput-object v0, Lcom/vega/deeplink/ui/DeepLinkParamManager;->c:Ljava/lang/String;

    const-string v0, "edit_tool_filter"

    sput-object v0, Lcom/vega/deeplink/ui/DeepLinkParamManager;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_deeplink_ui_DeepLinkParamManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static a(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "rule_id"

    invoke-virtual {v2, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-static {p0}, Lcom/vega/deeplink/ui/DeepLinkParamManager;->INVOKEVIRTUAL_com_vega_deeplink_ui_DeepLinkParamManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->e(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/deeplink/ui/DeepLinkParamManager;->c(Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "key_deeplink_url"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v3
.end method

.method public static b(Lcom/vega/ui/accomponent/AcComponentActivity;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v3, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v1, Lcom/vega/deeplink/ui/DeepLinkParamManager$requestPermission$1;

    invoke-direct {v1, p0, p2, p3}, Lcom/vega/deeplink/ui/DeepLinkParamManager$requestPermission$1;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static c(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/router/util/Util;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0
.end method
