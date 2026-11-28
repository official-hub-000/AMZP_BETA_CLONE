.class public final Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4;
.super Lcom/biz/homepage/model/ToolItemV4;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/data/ToolInfoV4;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/biz/homepage/model/ToolItemV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    return-void
.end method


# virtual methods
.method public final F(Landroid/content/Context;Lcom/vega/homepage/ToolOpenScene;Lcom/vega/homepage/OpenToolParams;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/biz/homepage/model/ToolItemV4;->F(Landroid/content/Context;Lcom/vega/homepage/ToolOpenScene;Lcom/vega/homepage/OpenToolParams;)V

    sget-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    iget v0, p3, Lcom/vega/homepage/OpenToolParams;->a:I

    :goto_0
    sget-object v1, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    const-string v2, "entrance_click"

    invoke-virtual {p0}, Lcom/biz/homepage/model/ToolItemV4;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->K:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v5, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v7, "quality_enhance_edit_tool"

    const/16 v8, 0x20

    invoke-static/range {v1 .. v8}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->h(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final G(Lcom/vega/homepage/ShowToolParams;)V
    .locals 1

    sget-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4$show$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4$show$1;-><init>(Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4;Lcom/vega/homepage/ShowToolParams;)V

    invoke-static {p0, v0}, Lcom/biz/homepage/utils/IToolItemExKt;->a(Lcom/vega/homepage/BaseToolItem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    invoke-super {p0}, Lcom/biz/homepage/model/ToolItemV4;->d()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    return-object v0
.end method
