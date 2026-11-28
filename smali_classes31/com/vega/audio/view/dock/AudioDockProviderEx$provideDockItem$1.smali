.class public final Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/dock/AudioDockProviderEx;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/dock/AudioDockProviderEx;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/dock/AudioDockProviderEx;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$1;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_view_dock_AudioDockProviderEx$provideDockItem$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$1;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProviderEx;->g()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v0, "music"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->I0(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$1;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    iget-object v1, v0, Lcom/vega/audio/view/dock/AudioDockProviderEx;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//addAudio"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$1;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProviderEx;->g()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$1;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    iget-object v0, v0, Lcom/vega/audio/view/dock/AudioDockProviderEx;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Z:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    const-string v0, "key_tutorial_include_draft"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->B:Ljava/lang/String;

    const-string v0, "edit_method"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    const-string v0, "key_tutorial_include_smart_music"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$1;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    iget-object v0, v0, Lcom/vega/audio/view/dock/AudioDockProviderEx;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-boolean v1, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g:Z

    const-string v0, "from_task_center"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "filter_vip_material"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-interface {v0}, Lcom/vega/audio/ai_music_api/IAIMusicHelper;->b()Z

    move-result v1

    const-string v0, "key_ai_music_include_panel"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ai_music_enter_from"

    const-string v0, "ai_generate_music_edit"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "audio_tab"

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$1;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    iget-object v0, v0, Lcom/vega/audio/view/dock/AudioDockProviderEx;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$1;->INVOKEVIRTUAL_com_vega_audio_view_dock_AudioDockProviderEx$provideDockItem$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "deeplink"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$1;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    iget-object v0, v0, Lcom/vega/audio/view/dock/AudioDockProviderEx;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$1;->INVOKEVIRTUAL_com_vega_audio_view_dock_AudioDockProviderEx$provideDockItem$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "key_deeplink_url"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3e9

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$1;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    iget-object v1, v0, Lcom/vega/audio/view/dock/AudioDockProviderEx;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f010010

    invoke-virtual {v1, v0, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
