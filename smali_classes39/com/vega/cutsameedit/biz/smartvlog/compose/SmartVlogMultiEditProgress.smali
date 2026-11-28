.class public final Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiEditProgress;
.super Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator<",
        "Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;",
        "Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;
    .locals 7

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;->getConfig()Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->a()J

    move-result-wide v2

    invoke-static {}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;->getConfig()Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->c()I

    move-result v4

    invoke-static {}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;->getConfig()Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->b()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;-><init>(JIJ)V

    return-object v1
.end method
