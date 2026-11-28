.class public final Lcom/vega/feedx/nativefeed/FeedContainerActivity;
.super Lcom/vega/feedx/base/ui/BaseImmerseActivity;

# interfaces
.implements Lcom/vega/theme/config/IThemeProvider;
.implements Lcom/vega/feedx/nativefeed/IFeedActionCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/FeedContainerActivity$Companion;,
        Lcom/vega/feedx/nativefeed/FeedContainerActivity$InputBoxClickType;
    }
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public K:Landroid/widget/FrameLayout;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Landroid/view/View;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Z

.field public V:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseImmerseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->E:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->H:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$themeContext$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$themeContext$2;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$containerFragment$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$containerFragment$2;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->J:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$commonService$2;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity$commonService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->L:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$aiLabAgentService$2;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity$aiLabAgentService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->M:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$isFixedShapeInputBox$2;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity$isFixedShapeInputBox$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$inputModalPickerPopup$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$inputModalPickerPopup$2;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->O:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_FeedContainerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)Landroid/content/Intent;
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

.method public static com_vega_feedx_nativefeed_FeedContainerActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final B1(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->f(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/InputBoxSettings;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6871bcfb

    if-eq v1, v0, :cond_6

    const v0, 0x6b2e132

    if-eq v1, v0, :cond_5

    const v0, 0x2f93d1c4

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v0, "main_input"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/InputBoxSettings;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "voice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    const-string v0, "add_material"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/InputBoxSettings;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/InputBoxSettings;->b()Ljava/util/List;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-string v1, "launch_prompt_strategy"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettingsKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final C1()Lkotlin/Triple;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_FeedContainerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v6, "entrance_rank"

    const-string v7, "entrance_id"

    const-string v2, "entrance_name"

    const/4 v5, -0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/Triple;

    invoke-static {p0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_FeedContainerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {p0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_FeedContainerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->E:Ljava/lang/String;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v2, Lkotlin/Triple;

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    return-object v1
.end method

.method public final E1(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->w:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "feed_scene"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->x:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "filter_recommend"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->y:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "recommend"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->C:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "category_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->F:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "track_name"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "trends_agent_source"

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tt_anchor_from"

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->H:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "tag_source"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->D:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x82

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const-string v0, "bottom_stub_height"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x64

    goto :goto_0
.end method

.method public final F1()Lcom/vega/videoagentapi/AiLabAgentCommonService;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/AiLabAgentCommonService;

    return-object v0
.end method

.method public final G1()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "action_location"

    const-string v0, "template_page_input_panel"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->S:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "sub_tab"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->T:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    const-string v0, "root_category"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "input_enter_from"

    const-string v0, "template_input"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->R:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final H1(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    move-object v10, p2

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->C1()Lkotlin/Triple;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v10, :cond_0

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v0, "entrance_name"

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "entrance_id"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "entrance_rank"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    const-string v0, "home_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "tool_ai_trends"

    if-eqz v0, :cond_8

    move-object v5, v3

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/FeedContainerFragment;

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/FeedContainerFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->F:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v1, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->e(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/bean/FirstCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->S:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v4

    :cond_3
    iput-object v4, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->T:Ljava/lang/String;

    :cond_4
    sget-object v2, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v6, "template_page_input_panel"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "ai_trends"

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    iget-object v8, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->S:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->T:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->S:Ljava/lang/String;

    const-string v0, "ai_lab_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v7, "image_template"

    goto :goto_1

    :cond_7
    const-string v7, "ailab_agent"

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->A:Ljava/lang/String;

    const-string v0, "tool_videomaker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->A:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final finish()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->A:Ljava/lang/String;

    const-string v0, "tool_videomaker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "//main/tabbar"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "index"

    const-string v0, "11"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_from_tool_video_maker"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7f01000d

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final k2()Lcom/vega/theme/config/Theme;
    .locals 1

    sget-object v0, Lcom/vega/theme/ThemeUtils;->a:Lcom/vega/theme/ThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/ThemeUtils;->b:Lcom/vega/theme/config/Theme;

    return-object v0
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c0061

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 14

    const-string v8, "feed_scene"

    const-string v7, "filter_recommend"

    const-string v6, "recommend"

    const-string v5, "category_id"

    const-string v3, "track_name"

    const-string v4, "is_show_input_box"

    const-string v2, ""

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->w:Ljava/lang/String;

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->x:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->y:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->C:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->F:Ljava/lang/String;

    const-string v0, "tag_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->D:Z

    const-string v0, "extra_json"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->E:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :goto_0
    iput-object v2, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->H:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    const-string v0, "home_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ai_trends"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->A:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->D:Z

    const-string v0, "ai_lab_trends"

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->x:Ljava/lang/String;

    const-string v0, "ai"

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->w:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->z:Z

    :cond_4
    const/4 v2, 0x0

    if-eqz p1, :cond_1d

    invoke-static {p1}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->B:Ljava/lang/String;

    const-string v12, "trends_agent_source"

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    invoke-virtual {p1, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const-string v11, "tt_anchor_from"

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->H:Ljava/lang/String;

    invoke-virtual {p1, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/Fragment;

    instance-of v0, v10, Lcom/vega/feedx/nativefeed/FeedContainerFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v13

    if-nez v13, :cond_1c

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    :goto_2
    invoke-virtual {p0, v9}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->E1(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->D:Z

    invoke-virtual {v9, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_show_history"

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->z:Z

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    invoke-virtual {v9, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->H:Ljava/lang/String;

    invoke-virtual {v9, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "home_tool_report_info"

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->B:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_7

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_7
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v9, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->w:Ljava/lang/String;

    :cond_8
    invoke-virtual {v9, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->x:Ljava/lang/String;

    :cond_9
    invoke-virtual {v9, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->y:Ljava/lang/String;

    :cond_a
    invoke-virtual {v9, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->C:Ljava/lang/String;

    :cond_b
    invoke-virtual {v9, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->F:Ljava/lang/String;

    :cond_c
    invoke-virtual {v9, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->D:Z

    :cond_d
    if-nez v1, :cond_14

    :cond_e
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "capcut"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "template"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->w:Ljava/lang/String;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_f
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->x:Ljava/lang/String;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v1, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->y:Ljava/lang/String;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v1, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_11
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->C:Ljava/lang/String;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_12
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->F:Ljava/lang/String;

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_13

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_3
    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_13
    if-nez p1, :cond_19

    :cond_14
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/feedx/nativefeed/FeedContainerFragment;

    if-eqz v0, :cond_15

    if-nez v3, :cond_16

    :cond_15
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    :cond_16
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_18

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_5
    invoke-virtual {p0, v1}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->E1(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->D:Z

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez v2, :cond_17

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_17
    return-void

    :cond_18
    move-object v1, v2

    goto :goto_5

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :cond_1a
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_4

    :cond_1b
    if-eqz v1, :cond_13

    goto :goto_3

    :cond_1c
    move-object v9, v13

    goto/16 :goto_2

    :cond_1d
    move-object v0, v2

    goto/16 :goto_1

    :cond_1e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->c()V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    const v1, 0x7f010011

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const-class v0, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->F1()Lcom/vega/videoagentapi/AiLabAgentCommonService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->k(Landroidx/lifecycle/ViewModelStoreOwner;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    const-string v0, "tag_unified_agent_feed_page"

    invoke-virtual {v1, v0}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->g:J

    sput-wide v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->h:J

    sget-object v1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->c:LX/2Mv;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->e:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->e:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    const-string v0, "home_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    const-string v0, "ai_trends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->F1()Lcom/vega/videoagentapi/AiLabAgentCommonService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->i()V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->com_vega_feedx_nativefeed_FeedContainerActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 27

    const-string v4, ""

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v6}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->p1(Landroid/view/ViewGroup;)V

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->c(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v11

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v9, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v14, Landroid/graphics/LinearGradient;

    const/4 v15, 0x0

    int-to-float v7, v2

    const/4 v13, 0x4

    new-array v3, v13, [I

    const-string v12, "#EFF4FA"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v5, 0x0

    aput v2, v3, v5

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v3, v1

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v2, 0x2

    aput v12, v3, v2

    const-string v2, "#FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v2, 0x3

    aput v12, v3, v2

    new-array v2, v13, [F

    fill-array-data v2, :array_0

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v2, v11

    move-object v10, v10

    move v11, v15

    move v12, v15

    move v13, v2

    move v14, v7

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v3, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v2, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->D:Z

    if-eqz v2, :cond_e

    const v2, 0x7f0907c3

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->c(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v10

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->N:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v17, "#FFEFF4FA"

    const-string v16, "#00EFF4FA"

    const/4 v2, 0x6

    if-eqz v3, :cond_1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v13, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v12, Landroid/graphics/LinearGradient;

    const/16 v18, 0x0

    int-to-float v11, v13

    new-array v13, v2, [I

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    aput v14, v13, v5

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    aput v14, v13, v1

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const/4 v14, 0x2

    aput v15, v13, v14

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const/4 v14, 0x3

    aput v15, v13, v14

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const/4 v14, 0x4

    aput v15, v13, v14

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const/4 v14, 0x5

    aput v15, v13, v14

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v2, v10

    const/4 v13, 0x0

    move-object v12, v8

    move v14, v13

    move v15, v2

    move/from16 v16, v11

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v3, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0907b0

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->K:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2, v3}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    invoke-static {v3, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_0
    iget-object v9, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->E:Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v13, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v7, Landroid/graphics/LinearGradient;

    const/16 v18, 0x0

    int-to-float v13, v13

    new-array v3, v2, [I

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    aput v14, v3, v5

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    aput v14, v3, v1

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const/4 v14, 0x2

    aput v15, v3, v14

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const/4 v14, 0x3

    aput v15, v3, v14

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const/4 v14, 0x4

    aput v15, v3, v14

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const/4 v14, 0x5

    aput v15, v3, v14

    new-array v2, v2, [F

    fill-array-data v2, :array_2

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v15, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v2, v10

    move-object v14, v11

    move/from16 v16, v15

    move/from16 v17, v2

    move/from16 v18, v13

    move-object/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v3, v12}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    new-instance v7, Lcom/vega/core/ext/ParameterizedTypeImpl;

    const-class v6, Ljava/util/Map;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/reflect/Type;

    const-class v2, Ljava/lang/String;

    aput-object v2, v3, v5

    const-class v2, Ljava/lang/Object;

    aput-object v2, v3, v1

    invoke-direct {v7, v6, v3}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    invoke-virtual {v8, v9, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    :goto_2
    const-string v3, "tt_anchor_from"

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->H:Ljava/lang/String;

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->B:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v2, "home_tool_report_info"

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_FeedContainerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)Landroid/content/Intent;

    move-result-object v10

    const/16 v20, 0x0

    if-eqz v10, :cond_17

    const-string v7, "text"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v7, "placeholder"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v7, "mode"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    :goto_3
    sget-object v2, Lcom/vega/videoagentapi/common/input/InputModalType;->b:Lcom/vega/videoagentapi/common/input/InputModalType$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/videoagentapi/common/input/InputModalType$Companion;->a(Ljava/lang/String;)Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v2, v3, Lcom/vega/videoagentapi/common/input/InputModalType;->a:Ljava/lang/String;

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const-string v8, "deeplink_target_model_id"

    invoke-virtual {v10, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_13

    :goto_5
    invoke-interface {v6, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "input_show_default_select_model_first_time"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const-string v9, "chat_enter_from"

    invoke-virtual {v10, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_11

    const/4 v7, 0x1

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_12

    :goto_8
    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_7

    const-string v7, "chat_protocol_enter_from"

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_9
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v3, :cond_8

    iput-boolean v1, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->V:Z

    :cond_8
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, "enter_source"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v4

    :cond_a
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    const-string v1, "home_tool"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "tool_ai_trends"

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$inputClickNavigation$1;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$inputClickNavigation$1;-><init>(Ljava/lang/Object;)V

    const-string v16, "ai_trends_tool"

    :goto_a
    const-class v8, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;

    invoke-static {v8}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;

    invoke-interface {v8}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;->getConfig()Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->d()Lcom/vega/feedx/unifyagent/TemplateSettings;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/TemplateSettings;->b()Ljava/util/Map;

    move-result-object v20

    :cond_b
    const-string v8, "scene"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, Ljava/lang/String;

    if-eqz v8, :cond_c

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_f

    :cond_c
    :goto_b
    iput-object v4, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->R:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->F1()Lcom/vega/videoagentapi/AiLabAgentCommonService;

    move-result-object v9

    new-instance v11, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$4;

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$4;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;LX/315;)V

    new-instance v12, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$5;

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$5;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;LX/315;)V

    new-instance v13, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;LX/315;)V

    new-instance v8, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7;

    invoke-direct {v8, v0, v7, v6}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;)V

    new-instance v4, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$8;

    invoke-direct {v4, v0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$8;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)V

    new-instance v18, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$9;

    move-object/from16 v18, v18

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$9;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;LX/315;)V

    new-instance v19, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$10;

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v23, v20

    invoke-direct/range {v21 .. v26}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$10;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;LX/315;)V

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v1, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$11;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$11;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)V

    const/4 v15, 0x1

    move-object/from16 v17, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object v10, v0

    move-object v14, v8

    invoke-virtual/range {v9 .. v23}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->y(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/videoagentapi/common/input/InputModalType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    instance-of v1, v4, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    move-object v2, v4

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_d
    iput-object v4, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->P:Landroid/view/View;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->K:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_e

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    return-void

    :cond_f
    move-object v4, v9

    goto/16 :goto_b

    :cond_10
    new-instance v1, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$inputClickNavigation$2;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$inputClickNavigation$2;-><init>(Ljava/lang/Object;)V

    const-string v16, "unify_agent"

    goto/16 :goto_a

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_12
    move-object/from16 v8, v20

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_14

    const-string v2, "model"

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_14

    goto/16 :goto_5

    :cond_14
    move-object/from16 v2, v20

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    goto/16 :goto_3

    :cond_16
    move-object/from16 v3, v20

    goto/16 :goto_4

    :cond_17
    move-object/from16 v3, v20

    move-object/from16 v2, v20

    goto/16 :goto_9

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3d4ccccd    # 0.05f
        0x3dcccccd    # 0.1f
        0x3f4ccccd    # 0.8f
        0x3f5c28f6    # 0.86f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3d4ccccd    # 0.05f
        0x3dcccccd    # 0.1f
        0x3f4ccccd    # 0.8f
        0x3f6b851f    # 0.92f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u1()Lcom/vega/theme/config/LvThemeContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/config/LvThemeContext;

    return-object v0
.end method

.method public final v1()Lcom/vega/feedx/base/ui/BaseContentFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/ui/BaseContentFragment;

    return-object v0
.end method

.method public final w0(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;

    iget-object v2, v1, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    sget-object v0, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;->a:Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;->g:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;->g:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->Q:Ljava/lang/String;

    const-string v3, "ai_lab_trends"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "ai_lab_image"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->Q:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->F1()Lcom/vega/videoagentapi/AiLabAgentCommonService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->i()V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->V:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->V:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, v1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;->g:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "ai_lab_all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/videoagentapi/common/input/InputModalType;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_3
    const-string v0, "ai_lab_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/videoagentapi/common/input/InputModalType;->d:Lcom/vega/videoagentapi/common/input/InputModalType;

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/videoagentapi/common/input/InputModalType;->e:Lcom/vega/videoagentapi/common/input/InputModalType;

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, v1}, Lcom/vega/videoagentapi/IAiLabAgentService;->r(Lcom/vega/videoagentapi/common/input/InputModalType;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;

    iget-object v1, p1, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    sget-object v0, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;->a:Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->g:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->U:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->D:Z

    if-eqz v0, :cond_9

    new-instance v2, Lcom/vega/feedx/nativefeed/FeedContainerActivity$feedActionCallback$2;

    invoke-direct {v2, p0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$feedActionCallback$2;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->U:Z

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x17523928 -> :sswitch_0
        0x3755c5df -> :sswitch_1
        0x74c884d2 -> :sswitch_2
        0x757deff2 -> :sswitch_3
    .end sparse-switch
.end method
