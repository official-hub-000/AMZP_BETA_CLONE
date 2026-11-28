.class public final Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool;
.super Lcom/vega/main/hometool/BaseHomeTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool$Companion;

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

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool;->d:Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool$Companion;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool$Companion$clientSetting$2;->e:Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool$Companion$clientSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool;->e:Lkotlin/Lazy;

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

    const v0, 0x7f120ad6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0814ab

    return v0
.end method

.method public final d()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->c1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "text_to_image"

    return-object v0
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 15

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/home/util/HomeOptimizeReporter;->a:Lcom/vega/main/home/util/HomeOptimizeReporter;

    const-string v2, "click"

    const-string v3, "text_to_image"

    add-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x38

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/main/home/util/HomeOptimizeReporter;->d(Lcom/vega/main/home/util/HomeOptimizeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IMainLynxSchemeCapCut;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from=edit_tool&scene=3&entrance_location=edit_tool&bottom_bar_color=151517"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v14, v7

    invoke-static/range {v8 .. v14}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    const-string v0, "text_to_image"

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool;->d:Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool$Companion;->a()Z

    move-result v0

    return v0
.end method

.method public final version()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
