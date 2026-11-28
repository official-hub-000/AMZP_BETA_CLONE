.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$5$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

.field public final synthetic b:Lcom/vega/ailabagent/databinding/UnifiedAgentPreviewBottomItemListBinding;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;Lcom/vega/ailabagent/databinding/UnifiedAgentPreviewBottomItemListBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$5$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$5$1$1;->b:Lcom/vega/ailabagent/databinding/UnifiedAgentPreviewBottomItemListBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$5$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$5$1$1;->b:Lcom/vega/ailabagent/databinding/UnifiedAgentPreviewBottomItemListBinding;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v3, ""

    if-nez p1, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$5$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$5$1$1;->b:Lcom/vega/ailabagent/databinding/UnifiedAgentPreviewBottomItemListBinding;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, p1, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    if-eqz v0, :cond_0

    move-object v5, p1

    :cond_0
    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditConfigSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditConfigSettings;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditConfigSettings;->getConfig()Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditConfig;->a()Z

    move-result v2

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v1

    if-eqz v5, :cond_5

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->b()Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/vega/ailabagent/databinding/UnifiedAgentPreviewBottomItemListBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/ailabagent/databinding/UnifiedAgentPreviewBottomItemListBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v7, Lcom/vega/ailabagent/databinding/UnifiedAgentPreviewBottomItemListBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/ailabagent/databinding/UnifiedAgentPreviewBottomItemListBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    :goto_3
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;->a:Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v2, Lcom/vega/ailabagent/databinding/UnifiedAgentPreviewBottomItemListBinding;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    const-string v6, "image"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v1

    iget-boolean v0, v1, Lcom/lemon/entity/Access;->Q:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lcom/lemon/entity/Access;->f:Z

    if-eqz v0, :cond_b

    :goto_4
    const/4 v9, 0x1

    :goto_5
    const-class v0, Lcom/vega/publishapi/template/config/AgentPublishEntranceSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->getImageEnable()Lcom/vega/publishapi/template/config/EntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/EntranceConfig;->a()Z

    move-result v0

    :goto_6
    if-eqz v9, :cond_7

    if-eqz v0, :cond_7

    iget-object v6, v2, Lcom/vega/ailabagent/databinding/UnifiedAgentPreviewBottomItemListBinding;->e:Landroid/widget/LinearLayout;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$tryShowPostBtn$1$1;

    invoke-direct {v2, v7}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$tryShowPostBtn$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v6, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Lcom/vega/publishapi/template/config/AgentPublishEntranceConfig;->getAgentEnable()Lcom/vega/publishapi/template/config/AgentEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/AgentEntranceConfig;->b()Z

    move-result v0

    goto :goto_6

    :cond_a
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v1

    iget-boolean v0, v1, Lcom/lemon/entity/Access;->P:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lcom/lemon/entity/Access;->f:Z

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    goto :goto_5
.end method
