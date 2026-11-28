.class public final Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool;
.super Lcom/vega/main/hometool/BaseHomeTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool$Companion;

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/config/ClientSetting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool$Companion;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool$Companion$clientSetting$2;->e:Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool$Companion$clientSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/main/hometool/BaseHomeTool;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1231b4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0814ac

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "text_to_video"

    return-object v0
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/TextToVideoEntranceSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextToVideoEntranceConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoEntranceConfig;->a()Z

    move-result v0

    const/high16 v4, 0x10000000

    const-string v3, "enter_from"

    if-eqz v0, :cond_0

    const-string v0, "//media_select"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "long_text_editor_enter_from"

    const-string v0, "long_text_editor_text_to_video"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "only_show_long_text_editor"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v3, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v4}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiPromptTextToVideoByCategoryAb()Lcom/lemon/lv/config/AIPromptTextToVideoByCategoryAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPromptTextToVideoByCategoryAb;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "//text_video/home_v3"

    :goto_1
    invoke-virtual {p0}, Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool;->a()Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "home"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v4}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0

    :cond_1
    const-string v0, "//text_video/home_v2"

    goto :goto_1
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    const-string v0, "ttv"

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool$Companion;->a()Z

    move-result v0

    return v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final version()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
