.class public final Lcom/vega/main/anchor/AnchorDeeplinkManager;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/anchor/AnchorDeeplinkManager$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/main/anchor/AnchorDeeplinkManager$Companion;

.field public static j:Z


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/main/widget/AnchorDialog;

.field public e:Z

.field public f:Lcom/vega/ui/LoadingDialog2;

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/anchor/AnchorDeeplinkManager$Companion;

    invoke-direct {v0}, Lcom/vega/main/anchor/AnchorDeeplinkManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->i:Lcom/vega/main/anchor/AnchorDeeplinkManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/main/anchor/AnchorDeeplinkManager$setting$2;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager$setting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/anchor/AnchorDeeplinkManager$deeplinkDisableAd$2;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager$deeplinkDisableAd$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_anchor_AnchorDeeplinkManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/IMainService;

    invoke-interface {v0}, Lcom/vega/main/IMainService;->p()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiPromptTextToVideoByCategoryAb()Lcom/lemon/lv/config/AIPromptTextToVideoByCategoryAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPromptTextToVideoByCategoryAb;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "//text_video/home_v3"

    :goto_0
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->b()Lcom/lemon/lv/config/CCTTVForAnchorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCTTVForAnchorConfig;->a()Z

    move-result v3

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->b()Lcom/lemon/lv/config/CCTTVForAnchorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCTTVForAnchorConfig;->b()Z

    move-result v2

    invoke-static {p0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "anchor_key"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "jump_input_page"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "text_to_video_type"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "auto_fill_content"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    const-string v1, "//text_video/home_v2"

    goto :goto_0
.end method

.method public static e(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "effect_type"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "effect_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "effect"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "material_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_3

    const-string v1, "0"

    :goto_0
    const-string v0, "is_finish"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_2

    const-string v0, "original_tool_anchor_desc"

    invoke-virtual {v3, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "anchor_instruction_popup"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_3
    const-string v1, "1"

    goto :goto_0
.end method

.method public static f(ZLjava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "none"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_lynx"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "anchor_key"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, ""

    const-string v1, "enter_from"

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, p1

    :cond_3
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->b()Z

    move-result v1

    const-string v0, "is_cold_launch"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "deeplink"

    if-eqz p2, :cond_4

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    :goto_1
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v1

    const-string v0, "is_first_launch"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "experiment_id"

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "fail_reason"

    invoke-virtual {p0, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "anchor_landing_popup_show"

    invoke-virtual {v1, v0, p0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object p1, v0

    goto :goto_1
.end method

.method public static g(Landroid/content/Context;Lcom/lemon/lv/config/AnchorInfoEntry;Landroid/os/Bundle;Z)V
    .locals 3

    invoke-virtual {p1}, Lcom/lemon/lv/config/AnchorInfoEntry;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v2, "//media_select"

    :goto_1
    if-eqz p2, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {p0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/utils/AnchorUtils;->a:Lcom/vega/edit/base/utils/AnchorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p2}, Lcom/vega/edit/base/utils/AnchorUtils;->a(Lcom/lemon/lv/config/AnchorInfoEntry;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    if-eqz p3, :cond_0

    const-string v1, "1"

    :goto_3
    const-string v0, "is_pass_anchor_popup"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :sswitch_0
    const-string v0, "video_ai_translation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "//edit/new_video_translate"

    goto :goto_1

    :sswitch_1
    const-string v0, "digital_human_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "//edit/new_digital_human_editor"

    goto :goto_1

    :sswitch_2
    const-string v0, "video_visual_lip_sync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "//edit/new_lip_sync"

    goto :goto_1

    :sswitch_3
    const-string v0, "digital_human_clothes_avatar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v2, "//edit/model_dress_up_add_select"

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x47db2aa2 -> :sswitch_0
        -0x44554ac5 -> :sswitch_1
        -0x1c0c44de -> :sswitch_2
        0x5f596a49 -> :sswitch_3
    .end sparse-switch
.end method

.method public static h(Lcom/vega/main/anchor/AnchorDeeplinkManager;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "1"

    if-eqz p2, :cond_0

    const-string v0, "click"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    move-object p0, v5

    :cond_1
    const-string v2, ""

    if-eqz p2, :cond_2

    const-string v0, "effect_type"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v2

    if-eqz p2, :cond_4

    :cond_3
    const-string v0, "apply"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v5

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "capcut://editor/create"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "?component="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&click="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&apply="

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/base/utils/AnchorUtils;->a:Lcom/vega/edit/base/utils/AnchorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/edit/base/utils/AnchorUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "&anchor_edit_type="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&is_pass_anchor_popup="

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&effect_type="

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_6

    const-string v0, "&ug_anchor_key="

    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryOpenSchema: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".toString()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeeplinkEffectManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3c

    move-object v0, p1

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void
.end method

.method public static i(Lcom/bytedance/router/RouteIntent;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "experiment_id"

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/bytedance/router/RouteIntent;->d:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ug_free_capcut_pro_toast_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->d:Lcom/vega/main/widget/AnchorDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->d:Lcom/vega/main/widget/AnchorDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/widget/AnchorDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/main/BaseMainActivity$Page;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v3, p1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "//"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "//main/campaign"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "1"

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "isHandler"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v4, "anchor_key"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v5

    if-eqz v0, :cond_6

    :cond_5
    const-string v2, "resource_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    const-string v11, "enter_from"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v5

    if-eqz v0, :cond_9

    :cond_8
    const-string v2, "deeplink_from_tts"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v5

    if-eqz v0, :cond_b

    :cond_a
    const-string v2, "target_lynx_page"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_b
    move-object v13, v5

    if-eqz v0, :cond_d

    :cond_c
    const-string v2, "anchor_feature"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_e

    :cond_d
    move-object/from16 v17, v5

    if-eqz v0, :cond_f

    :cond_e
    const-string v2, "conversation_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_10

    :cond_f
    move-object/from16 v19, v5

    if-eqz v0, :cond_18

    :cond_10
    const-string v2, "directly_open_history"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const-string v8, "deeplink"

    if-eqz v0, :cond_11

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_12

    :cond_11
    move-object/from16 v16, v5

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    const-string v2, "none"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    const/4 v4, 0x1

    :goto_4
    const-string v2, "is_lynx_landing"

    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/data/LaunchInfo;->b()Z

    move-result v4

    const-string v2, "is_cold_launch"

    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v5

    :cond_14
    invoke-virtual {v4, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v4

    const-string v2, "is_first_launch"

    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "anchor_deeplink_invoked"

    invoke-virtual {v6, v2, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_15
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v2, p0

    if-lez v4, :cond_19

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x1

    if-eqz v6, :cond_16

    invoke-static {v4, v1, v0, v5}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->f(ZLjava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    :cond_16
    const/4 v0, 0x1

    const/4 v15, 0x0

    const/16 v18, 0x38

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object v12, v3

    move v14, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    iput-boolean v0, v2, Lcom/vega/main/anchor/AnchorDeeplinkManager;->e:Z

    sget-object v1, Lcom/vega/main/LynxActivity;->J:Lcom/vega/main/LynxActivity$Companion;

    new-instance v0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorKeyDeeplink$4;

    invoke-direct {v0, v2}, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorKeyDeeplink$4;-><init>(Lcom/vega/main/anchor/AnchorDeeplinkManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/main/LynxActivity;->K:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_17
    const/4 v4, 0x0

    goto :goto_4

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1a

    const/4 v4, 0x1

    :goto_5
    const-string v13, "DeeplinkEffectManager"

    if-eqz v4, :cond_1b

    const-string v0, "deeplink is illegal"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v4, 0x0

    goto :goto_5

    :cond_1b
    const-string v4, "visual_lipsync"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v4, "ai_clip_shorts"

    if-eqz v6, :cond_1c

    sget-object v6, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a()Z

    move-result v6

    :goto_6
    xor-int/lit8 v7, v6, 0x1

    const-string v6, "feature_disabled"

    if-eqz v7, :cond_1e

    const/4 v2, 0x0

    invoke-static {v2, v1, v0, v6}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->f(ZLjava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const-class v6, Lcom/vega/gallery/opt/config/AIShortsEntranceConfigSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/opt/config/AIShortsEntranceConfig;

    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/AIShortsEntranceConfig;->a()Z

    move-result v6

    goto :goto_6

    :cond_1d
    const/4 v6, 0x1

    goto :goto_6

    :cond_1e
    const-string v7, "lock_object"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->i()Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_1f
    const-string v7, "ai_painting"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    sget-object v15, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v7, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v7, 0x0

    invoke-virtual {v15, v14, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v7}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->p()Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_20
    const-string v7, "smart_motion"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->i()Z

    move-result v7

    if-nez v7, :cond_22

    :cond_21
    const/4 v2, 0x0

    invoke-static {v2, v1, v0, v6}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->f(ZLjava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    const v1, 0x7f12058f

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    const-string v7, "&deeplink_from_tts="

    const-string v6, "&enter_from="

    move-object/from16 v14, p3

    sparse-switch v15, :sswitch_data_0

    :goto_7
    const/4 v6, 0x0

    :cond_23
    :goto_8
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_24

    const-string v4, "handleImcAnchor: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {v3}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->INVOKEVIRTUAL_com_vega_main_anchor_AnchorDeeplinkManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_25

    const-string v4, "guide_level"

    invoke-virtual {v7, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_26

    :cond_25
    iget-object v4, v2, Lcom/vega/main/anchor/AnchorDeeplinkManager;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getAnchorDialogABConfig()Lcom/lemon/lv/config/AnchorDialogABConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/AnchorDialogABConfig;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_26
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v4, 0x0

    invoke-virtual {v9, v7, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v3}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->INVOKEVIRTUAL_com_vega_main_anchor_AnchorDeeplinkManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/lemon/vega/ug/api/IDeepLinkService;->h(Landroid/content/Intent;)Z

    move-result v7

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string v4, "unexpected_guide_level"

    invoke-static {v6, v1, v0, v4}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->f(ZLjava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    :cond_27
    const-string v4, "2"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    if-eqz v7, :cond_2d

    :cond_28
    const/4 v4, 0x0

    iget-object v2, v2, Lcom/vega/main/anchor/AnchorDeeplinkManager;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getAnchorConfig()Lcom/lemon/lv/config/AnchorConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AnchorConfig;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/lemon/lv/config/AnchorInfoEntry;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :goto_9
    check-cast v5, Lcom/lemon/lv/config/AnchorInfoEntry;

    if-eqz v5, :cond_2b

    const-string v7, "pass"

    sget-object v2, Lcom/vega/edit/base/utils/AnchorUtils;->a:Lcom/vega/edit/base/utils/AnchorUtils;

    invoke-virtual {v5}, Lcom/lemon/lv/config/AnchorInfoEntry;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/AnchorUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/lemon/lv/config/AnchorInfoEntry;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/lemon/lv/config/AnchorInfoEntry;->j()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->e(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :cond_2a
    invoke-static {v3, v5, v4, v6}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->g(Landroid/content/Context;Lcom/lemon/lv/config/AnchorInfoEntry;Landroid/os/Bundle;Z)V

    :cond_2b
    :goto_a
    return-void

    :cond_2c
    move-object v5, v4

    goto :goto_9

    :cond_2d
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_a

    :cond_2e
    if-eqz v0, :cond_2f

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_30

    :cond_2f
    move-object v7, v5

    if-eqz v0, :cond_31

    :cond_30
    const-string v4, "tool_anchor_video_url"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_32

    :cond_31
    move-object/from16 v16, v5

    if-eqz v0, :cond_33

    :cond_32
    const-string v4, "tool_anchor_img_url"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_34

    :cond_33
    move-object/from16 v17, v5

    if-eqz v0, :cond_35

    :cond_34
    const-string v4, "tool_anchor_desc"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_36

    :cond_35
    move-object v14, v5

    if-eqz v0, :cond_43

    :cond_36
    const-string v4, "original_tool_anchor_desc"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "tool_anchor_btn_text"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_37

    :goto_b
    move-object v12, v5

    if-eqz v0, :cond_38

    :cond_37
    const-string v4, "component"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_39

    :cond_38
    move-object v9, v5

    :cond_39
    iget-object v4, v2, Lcom/vega/main/anchor/AnchorDeeplinkManager;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getAnchorConfig()Lcom/lemon/lv/config/AnchorConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/AnchorConfig;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/lemon/lv/config/AnchorInfoEntry;

    invoke-virtual {v4}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    :goto_c
    check-cast v8, Lcom/lemon/lv/config/AnchorInfoEntry;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3c

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Lcom/lemon/lv/config/AnchorInfoEntry;->b()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3c

    :cond_3b
    move-object/from16 v16, v5

    :cond_3c
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3e

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Lcom/lemon/lv/config/AnchorInfoEntry;->a()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3e

    :cond_3d
    move-object v14, v5

    :cond_3e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_41

    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Lcom/lemon/lv/config/AnchorInfoEntry;->c()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_41

    :cond_3f
    :goto_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_40

    :goto_e
    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->a()V

    new-instance v11, Lcom/vega/main/widget/AnchorDialog;

    new-instance v13, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v24}, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;-><init>(Landroid/app/Activity;Lcom/vega/main/anchor/AnchorDeeplinkManager;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/lemon/lv/config/AnchorInfoEntry;)V

    new-instance v6, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$4;

    invoke-direct {v6, v2, v8, v9, v10}, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$4;-><init>(Lcom/vega/main/anchor/AnchorDeeplinkManager;Lcom/lemon/lv/config/AnchorInfoEntry;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v6

    move-object v12, v3

    move-object v15, v5

    invoke-direct/range {v11 .. v18}, Lcom/vega/main/widget/AnchorDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v2, Lcom/vega/main/anchor/AnchorDeeplinkManager;->d:Lcom/vega/main/widget/AnchorDialog;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/core/privacy/younguser/YoungUserService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/privacy/younguser/YoungUserService;

    invoke-interface {v3}, Lcom/vega/core/privacy/younguser/YoungUserService;->c()Z

    move-result v3

    if-nez v3, :cond_2b

    sget-object v3, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v4, "deeplink"

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$5;

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$5;-><init>(Lcom/vega/main/anchor/AnchorDeeplinkManager;Ljava/lang/String;Landroid/content/Intent;)V

    const/4 v8, 0x6

    move-object v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_a

    :cond_40
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_44

    goto :goto_e

    :cond_41
    move-object v5, v12

    goto :goto_d

    :cond_42
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_43
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_44
    iget-object v4, v2, Lcom/vega/main/anchor/AnchorDeeplinkManager;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/ClientSetting;->getRetouchToolAnchorConfig()Lcom/lemon/lv/config/RetouchToolAnchorConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/RetouchToolAnchorConfig;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/lemon/lv/config/RetouchToolAnchorEntry;

    invoke-virtual {v4}, Lcom/lemon/lv/config/RetouchToolAnchorEntry;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    :goto_f
    check-cast v5, Lcom/lemon/lv/config/RetouchToolAnchorEntry;

    if-eqz v5, :cond_4b

    invoke-virtual {v2}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->a()V

    invoke-virtual {v5}, Lcom/lemon/lv/config/RetouchToolAnchorEntry;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_47

    goto/16 :goto_a

    :cond_46
    const/4 v5, 0x0

    goto :goto_f

    :cond_47
    invoke-virtual {v5}, Lcom/lemon/lv/config/RetouchToolAnchorEntry;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_48

    goto/16 :goto_a

    :cond_48
    invoke-virtual {v5}, Lcom/lemon/lv/config/RetouchToolAnchorEntry;->e()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_49

    goto/16 :goto_a

    :cond_49
    new-instance v6, Lcom/vega/main/widget/AnchorDialog;

    new-instance v4, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1;

    invoke-direct {v4, v3, v2, v5, v7}, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1;-><init>(Landroid/app/Activity;Lcom/vega/main/anchor/AnchorDeeplinkManager;Lcom/lemon/lv/config/RetouchToolAnchorEntry;Ljava/lang/String;)V

    const-string v12, ""

    sget-object v13, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$2;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$2;

    const/4 v5, 0x1

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v6 .. v13}, Lcom/vega/main/widget/AnchorDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v2, Lcom/vega/main/anchor/AnchorDeeplinkManager;->d:Lcom/vega/main/widget/AnchorDialog;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/core/privacy/younguser/YoungUserService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v4, v3, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/privacy/younguser/YoungUserService;

    invoke-interface {v3}, Lcom/vega/core/privacy/younguser/YoungUserService;->c()Z

    move-result v3

    if-nez v3, :cond_4a

    sget-object v6, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v7, "deeplink"

    new-instance v10, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$3;

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$3;-><init>(Lcom/vega/main/anchor/AnchorDeeplinkManager;Ljava/lang/String;Landroid/content/Intent;)V

    const/4 v11, 0x6

    move-object v9, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_4a
    sput-boolean v5, Lcom/vega/main/anchor/AnchorDeeplinkManager;->j:Z

    goto/16 :goto_a

    :cond_4b
    const-string v2, "missing_config_info"

    invoke-static {v6, v1, v0, v2}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->f(ZLjava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_0
    const-string v4, "ai_dubbing"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    goto/16 :goto_7

    :cond_4c
    sget-object v2, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/lemon/lv/config/AIDubbingConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AIDubbingConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIDubbingConfig;->a()Z

    move-result v2

    if-nez v2, :cond_4d

    goto/16 :goto_13

    :cond_4d
    if-eqz v0, :cond_4e

    const-string v2, "anchor_extra"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    :cond_4e
    move-object v2, v5

    :cond_4f
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "ai_dubbing_tone_ids"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_50

    goto :goto_10

    :cond_50
    move-object v5, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_10
    const-string v2, "//ai_dubbing"

    invoke-static {v3, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v2, "from"

    invoke-virtual {v3, v2, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "edit_tool"

    invoke-virtual {v3, v11, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "init_tone_resource_id_list_str"

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_13

    :sswitch_1
    const-string v4, "ai_translation_for_tool"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    goto/16 :goto_7

    :cond_51
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v5, v2, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorAbConfig()Lcom/lemon/lv/config/AITranslatorAbConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AITranslatorAbConfig;->b()Z

    move-result v2

    if-nez v2, :cond_52

    goto/16 :goto_13

    :cond_52
    const-class v2, Lcom/service/AITaskProxy;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v5, v2, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/AITaskProxy;

    new-instance v2, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAITranslationWithAnchor$1;

    invoke-direct {v2, v3, v10}, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAITranslationWithAnchor$1;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lcom/service/AITaskProxy;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13

    :sswitch_2
    const-string v6, "script_to_video_for_c"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    goto/16 :goto_7

    :cond_53
    if-eqz v0, :cond_54

    const-string v2, "capability_theme"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_55

    :cond_54
    :goto_11
    invoke-static {v3, v10, v6, v5}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_55
    move-object v5, v2

    goto :goto_11

    :sswitch_3
    const-string v6, "script_to_video_for_b"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_56

    goto/16 :goto_7

    :cond_56
    invoke-static {v3, v10, v6, v5}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :sswitch_4
    const-string v4, "ad_script"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    goto/16 :goto_7

    :cond_57
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v8, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/ClientSetting;->Y()Lcom/lemon/lv/config/AdmakerDraftEditMoreAb;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v8, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-interface {v2}, Lcom/vega/lynx/IMainLynxSchemeCapCut;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0x38

    move-object v7, v6

    move-object v8, v6

    move-object v3, v3

    invoke-static/range {v3 .. v9}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto/16 :goto_13

    :sswitch_5
    const/4 v4, 0x0

    const-string v6, "intelligent_edit"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_58

    goto/16 :goto_12

    :cond_58
    sget-object v6, Lcom/vega/main/BaseMainActivity$Page;->l:Lcom/vega/main/BaseMainActivity$Page;

    const-string v5, "ai_lab"

    move-object/from16 v2, v17

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    if-eqz v14, :cond_59

    invoke-interface {v14, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    const-string v2, "//template/smart_recommend"

    invoke-static {v3, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    sget-object v2, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v2, "tab_name"

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5, v11, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "show_material"

    invoke-virtual {v5, v2, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "show_cloud_material"

    invoke-virtual {v5, v2, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v2, v16

    invoke-virtual {v5, v8, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_13

    :sswitch_6
    const-string v4, "ai_story"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5a

    goto :goto_12

    :cond_5a
    new-instance v18, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;

    move-object/from16 v20, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v17

    invoke-direct/range {v18 .. v24}, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;-><init>(Ljava/lang/String;Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;Lcom/vega/main/anchor/AnchorDeeplinkManager;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;->a:Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;->a()Z

    move-result v4

    if-eqz v4, :cond_5b

    sget-object v4, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a:Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a()Z

    new-instance v6, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$action$1;

    invoke-direct {v6, v2}, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$action$1;-><init>(Lcom/vega/main/anchor/AnchorDeeplinkManager;)V

    sget-object v5, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v4, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$1;

    invoke-direct {v4, v6}, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    const/4 v12, 0x0

    new-instance v7, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;

    move-object/from16 v8, v18

    move-object v9, v3

    move-object v10, v2

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;-><init>(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/vega/main/anchor/AnchorDeeplinkManager;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v10, v2

    move-object v11, v12

    move-object v13, v7

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_13

    :cond_5b
    invoke-virtual/range {v18 .. v18}, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->invoke()Ljava/lang/Object;

    goto :goto_13

    :sswitch_7
    const-string v4, "smart_ad_prompt"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    :goto_12
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_5c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v2, 0x0

    invoke-virtual {v12, v8, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-interface {v2}, Lcom/vega/lynx/IMainLynxSchemeCapCut;->K0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&start_time="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0x38

    move-object v7, v6

    move-object v8, v6

    move-object v3, v3

    invoke-static/range {v3 .. v9}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_13

    :sswitch_8
    const/4 v6, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/service/IAIShortsDeepLinkProxy;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v6, v4, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/IAIShortsDeepLinkProxy;

    const-string v2, "capcut://aishorts/homepage?enter_from=anchor"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3, v2}, Lcom/service/IAIShortsDeepLinkProxy;->a(Landroid/app/Activity;Landroid/net/Uri;)V

    :goto_13
    const/4 v3, 0x0

    const-string v2, "anchor_explicit_skip"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->f(ZLjava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_data_0
    .sparse-switch
        -0x6aaf8651 -> :sswitch_8
        -0x627069f6 -> :sswitch_7
        -0x489855e2 -> :sswitch_6
        -0x17db52e -> :sswitch_5
        0x2d396467 -> :sswitch_4
        0x3af093d8 -> :sswitch_3
        0x3af093d9 -> :sswitch_2
        0x5adf98d3 -> :sswitch_1
        0x639e549a -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Landroid/app/Activity;Lcom/vega/core/event/CampaignLoginGuideShowEvent;)V
    .locals 12

    const-string v10, ""

    move-object v5, p1

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/vega/core/event/CampaignLoginGuideShowEvent;->a:Lcom/bytedance/router/RouteIntent;

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;->dismiss()V

    :cond_0
    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/bytedance/router/RouteIntent;->d:Landroid/net/Uri;

    if-eqz v3, :cond_4

    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v4, Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;

    const-string v0, "title"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "desc"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v10

    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "btn_text"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v10

    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "tool_anchor_video_url"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v10

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "tool_anchor_img_url"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_0
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;

    invoke-direct {v11, v5, p0, v2, p2}, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;-><init>(Landroid/app/Activity;Lcom/vega/main/anchor/AnchorDeeplinkManager;Lcom/bytedance/router/RouteIntent;Lcom/vega/core/event/CampaignLoginGuideShowEvent;)V

    invoke-direct/range {v4 .. v11}, Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v7, :cond_4

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yFaDqQ52Sw2+stG0+RhpVBrFrNUumqsThj4grG"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/widget/CampaignAnchorVipLoginGuideDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_6
    move-object v10, v0

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
