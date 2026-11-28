.class public final Lcom/vega/libcutsame/template/config/SmartTemplateConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/config/ITemplateConfig;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/template/config/SmartTemplateConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/biz/smarttemplate/mediaselect/SmartTemplateMediaSelect;

    iget-object v0, p0, Lcom/vega/libcutsame/template/config/SmartTemplateConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/mediaselect/SmartTemplateMediaSelect;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    return-object v1
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;->o:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator$Companion;->b()Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;
    .locals 12

    new-instance v1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;

    iget-object v2, p0, Lcom/vega/libcutsame/template/config/SmartTemplateConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;->o:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator$Companion;

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator$Companion;->a(Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator$Companion;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;

    move-result-object v3

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    iget-object v0, p0, Lcom/vega/libcutsame/template/config/SmartTemplateConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    new-instance v5, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;

    invoke-direct {v5}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;-><init>()V

    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;->getConfig()Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->a()J

    move-result-wide v7

    invoke-static {}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;->getConfig()Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->c()I

    move-result v9

    invoke-static {}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;->getConfig()Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->b()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;-><init>(JIJ)V

    invoke-direct/range {v1 .. v6}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;)V

    return-object v1
.end method
