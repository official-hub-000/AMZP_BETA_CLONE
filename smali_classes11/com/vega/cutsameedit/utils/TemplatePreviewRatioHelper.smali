.class public final Lcom/vega/cutsameedit/utils/TemplatePreviewRatioHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/TemplatePreviewRatioHelper$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/utils/TemplatePreviewRatioHelper$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/TemplatePreviewRatioHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/TemplatePreviewRatioHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/TemplatePreviewRatioHelper;->a:Lcom/vega/cutsameedit/utils/TemplatePreviewRatioHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Integer;)F
    .locals 6

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preferences"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "lv_preview_dynamicall_degrade_debug"

    const-string v0, ""

    invoke-virtual {v4, v2, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "none"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v3, 0x0

    :goto_0
    cmpg-float v0, v3, v5

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/cutsameedit/utils/TemplatePreviewRatioHelper;->a:Lcom/vega/cutsameedit/utils/TemplatePreviewRatioHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->l()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/context/DeviceInfoKt;->a(I)Lcom/vega/core/context/LevelType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    new-instance v3, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;

    invoke-direct {v3}, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;-><init>()V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;->e()F

    move-result v2

    invoke-virtual {v3}, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;->c()F

    move-result v0

    invoke-virtual {v3}, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;->c()F

    move-result v1

    mul-float/2addr v1, v0

    :cond_2
    :goto_2
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;->c()F

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;->d()F

    move-result v1

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;

    invoke-direct {v3, v4}, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;-><init>(I)V

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/vega/cutsameedit/utils/DegradeConfigOfLowLevel;

    invoke-direct {v3, v4}, Lcom/vega/cutsameedit/utils/DegradeConfigOfLowLevel;-><init>(I)V

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_9
    return v3
.end method
