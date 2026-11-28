.class public final Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool;
.super Lcom/vega/main/hometool/BaseHomeTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool$Companion;

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/config/ClientSetting;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool;->e:Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool$Companion;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool$Companion$clientSetting$2;->e:Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool$Companion$clientSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/main/hometool/BaseHomeTool;-><init>()V

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool$iGuide$2;->e:Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const v0, 0x7f120076

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0814b0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "ad_script"

    return-object v0
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 11

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->Y()Lcom/lemon/lv/config/AdmakerDraftEditMoreAb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IMainLynxSchemeCapCut;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from=edit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x38

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "entrance_position"

    const-string v0, "edit_tab"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "smart_ad_entrance"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    const-string v0, "ad_script"

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool;->e:Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool$Companion;->a()Z

    move-result v0

    return v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 10

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getTextToVideoEntranceABConfig()Lcom/vega/main/config/TextToVideoEntranceABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/TextToVideoEntranceABConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/main/home/ui/v2/tools/item/TextToVideoGuide;->m:Lcom/vega/main/home/ui/v2/tools/item/TextToVideoGuide$Companion;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1fc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final version()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
