.class public final Lcom/vega/launcher/start/schedule/tasks/ComponentCoreInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig;->a:Lcom/vega/launcher/debug/AssistConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest;->Companion:Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;

    const-string v0, "user_role_local_test_config"

    invoke-static {v0}, Lcom/vega/launcher/debug/AssistConfig;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;->b:I

    sget-object v1, Lcom/vega/feedx/settings/NewUserAnchorOptSettings;->Companion:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

    const-string v0, "new_user_tt_anchor_opt_settings"

    invoke-static {v0}, Lcom/vega/launcher/debug/AssistConfig;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/settings/HotTemplateGuideSettings;->Companion:Lcom/vega/feedx/settings/HotTemplateGuideSettings$Companion;

    const-string v0, "hot_template_guide_settings"

    invoke-static {v0}, Lcom/vega/launcher/debug/AssistConfig;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/settings/HotTemplateGuideAnrOptSetting;->Companion:Lcom/vega/feedx/settings/HotTemplateGuideAnrOptSetting$Companion;

    const-string v0, "hot_template_guide_anr_opt_settings"

    invoke-static {v0}, Lcom/vega/launcher/debug/AssistConfig;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/feedx/settings/HotTemplateGuideAnrOptSetting$Companion;->b:I

    sget-object v1, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting;->Companion:Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;

    const-string v0, "simple_player_config_opt_settings"

    invoke-static {v0}, Lcom/vega/launcher/debug/AssistConfig;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v3, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;->b:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v1, Lcom/vega/core/context/LocationPropertyKt;->a:Lcom/vega/core/context/LocationProperty;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/vega/core/context/LocationProperty;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/core/context/AppProperty;->u(Lcom/vega/core/context/LocationProperty;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    goto :goto_0
.end method
