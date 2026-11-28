.class public final Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$lynxToNativeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Object;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$lynxToNativeCallback$1;->a:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_LynxTemplateMainTabFragment$lynxToNativeCallback$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyPageReady"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$lynxToNativeCallback$1;->a:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewActivityExKt;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_2

    const-string v0, "data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "pageName"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$lynxToNativeCallback$1;->a:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    const-string v0, "containerID"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->N:Ljava/lang/String;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/core/event/UpdateFeedCacheSubKeyEvent;

    invoke-direct {v0, v2}, Lcom/vega/core/event/UpdateFeedCacheSubKeyEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$lynxToNativeCallback$1;->a:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    iget-boolean v0, v1, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->I:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ARG_KEY_IS_DISCOVER_STYLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "double"

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$lynxToNativeCallback$1;->a:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    iget-boolean v0, v1, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->H:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->H:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$lynxToNativeCallback$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_LynxTemplateMainTabFragment$lynxToNativeCallback$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$lynxToNativeCallback$1;->a:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$lynxToNativeCallback$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_LynxTemplateMainTabFragment$lynxToNativeCallback$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$lynxToNativeCallback$1;->a:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$lynxToNativeCallback$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_LynxTemplateMainTabFragment$lynxToNativeCallback$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->L4(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "callByTemplateFmp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/start/statistic/AppLaunchTracker;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0
.end method
